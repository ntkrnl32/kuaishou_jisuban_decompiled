.class public final Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$g;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$g;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 34209804
    .line 34209805
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209806
    .line 34209807
    const/4 v0, 0x0

    .line 34209808
    if-nez p2, :cond_1

    .line 34209809
    .line 34209810
    goto :goto_1

    .line 34209811
    :cond_1
    if-eqz p1, :cond_2

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_2
    const/16 v1, 0x8

    .line 34209816
    .line 34209817
    :goto_0
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34209818
    .line 34209819
    .line 34209820
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v2, "onChanged:"

    .line 34209830
    .line 34209831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209842
    .line 34209843
    const-string v1, "TubeGrowthPlayerKitViewPresenter"

    .line 34209844
    .line 34209845
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method
