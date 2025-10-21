.class public final synthetic Lqb5/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/n;->a:Lcom/kuaishou/live/preview/item/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lqb5/n;->a:Lcom/kuaishou/live/preview/item/presenter/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lsvi/j5;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908293
    .line 16908294
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/e;->N:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-nez v1, :cond_0

    .line 16908301
    .line 16908302
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/e;->N:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, "enter_trigger_type"

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_0
    return-void
.end method
