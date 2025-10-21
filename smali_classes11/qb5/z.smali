.class public final synthetic Lqb5/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/z;->b:Lcom/kuaishou/live/preview/item/presenter/i;

    return-void
.end method


# virtual methods
.method public final onLiveTypeChange(I)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lqb5/z;->b:Lcom/kuaishou/live/preview/item/presenter/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const/4 v2, 0x1

    .line 16908292
    if-eq p1, v2, :cond_1

    .line 16908293
    .line 16908294
    const/4 v3, 0x4

    .line 16908295
    if-ne p1, v3, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 p1, 0x0

    .line 16908299
    goto :goto_1

    .line 16908300
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908301
    :goto_1
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/presenter/i;->u:Z

    .line 16908302
    .line 16908303
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/i;->w:Ln95/a;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_2

    .line 16908306
    .line 16908307
    iget-boolean p1, v0, Lcom/kuaishou/live/preview/item/presenter/i;->v:Z

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_2

    .line 16908310
    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    :cond_2
    invoke-interface {v3, v1}, Ln95/a;->d(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
