.class public final synthetic Ldre/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/h;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ldre/h;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->Le(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
