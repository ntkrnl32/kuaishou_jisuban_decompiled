.class public final Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$l;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lhv7/s;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$l;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result p1

    .line 17301514
    if-eqz p1, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$l;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 17301518
    .line 17301519
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Y:Ljava/lang/Runnable;

    .line 17301520
    .line 17301521
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$l;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 17301525
    .line 17301526
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Y:Ljava/lang/Runnable;

    .line 17301527
    .line 17301528
    const-wide/16 v0, 0x64

    .line 17301529
    .line 17301530
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    return-void
.end method
