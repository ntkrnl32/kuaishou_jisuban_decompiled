.class public final Lujd/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lujd/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lujd/j;


# direct methods
.method public constructor <init>(Lujd/j;)V
    .locals 0

    iput-object p1, p0, Lujd/j$c;->b:Lujd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    const-class v0, Lujd/j$c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lujd/j$c;->b:Lujd/j;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lujd/j;

    .line 589841
    .line 589842
    const-string v2, "12"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    goto :goto_2

    .line 589851
    :cond_1
    iget-object v2, v0, Lujd/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589852
    .line 589853
    const/4 v3, 0x0

    .line 589854
    if-nez v2, :cond_2

    .line 589855
    .line 589856
    const-string v2, "mFragment"

    .line 589857
    .line 589858
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v2, v3

    .line 589862
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v2

    .line 589866
    if-eqz v2, :cond_8

    .line 589867
    .line 589868
    iget-object v2, v0, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589869
    .line 589870
    if-nez v2, :cond_3

    .line 589871
    .line 589872
    const-string v2, "mPhoto"

    .line 589873
    .line 589874
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589875
    .line 589876
    .line 589877
    goto :goto_0

    .line 589878
    :cond_3
    move-object v3, v2

    .line 589879
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    if-lez v2, :cond_4

    .line 589884
    .line 589885
    goto :goto_2

    .line 589886
    :cond_4
    iget-object v2, v0, Lujd/j;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 589887
    .line 589888
    const/4 v3, 0x0

    .line 589889
    if-nez v2, :cond_5

    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589893
    .line 589894
    .line 589895
    :goto_1
    iget-object v2, v0, Lujd/j;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 589896
    .line 589897
    if-eqz v2, :cond_6

    .line 589898
    .line 589899
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 589900
    .line 589901
    .line 589902
    :cond_6
    const-string v2, "13"

    .line 589903
    .line 589904
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589905
    .line 589906
    .line 589907
    move-result v0

    .line 589908
    if-eqz v0, :cond_7

    .line 589909
    .line 589910
    goto :goto_2

    .line 589911
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589912
    .line 589913
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589914
    .line 589915
    .line 589916
    const-string v1, "COMMENT_BUTTON_REDPOINT"

    .line 589917
    .line 589918
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589919
    .line 589920
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 589921
    .line 589922
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 589934
    .line 589935
    .line 589936
    :cond_8
    :goto_2
    return-void
.end method
