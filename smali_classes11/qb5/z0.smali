.class public final synthetic Lqb5/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/z0;->b:Lcom/kuaishou/live/preview/item/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqb5/z0;->b:Lcom/kuaishou/live/preview/item/presenter/e0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    const/4 v1, 0x1

    .line 16908300
    if-ne p1, v1, :cond_0

    .line 16908301
    .line 16908302
    const/4 p1, 0x4

    .line 16908303
    new-array v1, v1, [Landroid/view/View;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/e0;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908307
    .line 16908308
    aput-object v0, v1, v2

    .line 16908309
    .line 16908310
    invoke-static {p1, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_0
    return-void
.end method
