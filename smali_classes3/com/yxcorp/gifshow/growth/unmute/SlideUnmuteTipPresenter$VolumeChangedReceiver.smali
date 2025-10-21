.class public final Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VolumeChangedReceiver"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "context"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "intent"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 34209818
    .line 34209819
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    const/4 p1, -0x1

    .line 34209826
    const-string v0, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 34209827
    .line 34209828
    invoke-static {p2, v0, p1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p1

    .line 34209832
    const/4 p2, 0x3

    .line 34209833
    if-ne p1, p2, :cond_1

    .line 34209834
    .line 34209835
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$b;

    .line 34209836
    .line 34209837
    if-eqz p1, :cond_1

    .line 34209838
    .line 34209839
    invoke-interface {p1}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$b;->a()V

    .line 34209840
    .line 34209841
    .line 34209842
    :cond_1
    return-void
.end method
