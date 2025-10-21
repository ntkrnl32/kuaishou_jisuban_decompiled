.class public final Ln6d/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6d/c;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Timer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

.field public final synthetic e:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ln6d/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;Lcom/kwai/framework/model/feed/BaseFeed;ZZLn6d/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Timer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/fragment/ProgressFragment;",
            ">;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZ",
            "Ln6d/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ln6d/c$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ln6d/c$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ln6d/c$d;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    iput-object p4, p0, Ln6d/c$d;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p5, p0, Ln6d/c$d;->f:Z

    iput-boolean p6, p0, Ln6d/c$d;->g:Z

    iput-object p7, p0, Ln6d/c$d;->h:Ln6d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    const-class v0, Ln6d/c$d;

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
    const/4 v0, 0x0

    .line 589836
    new-array v1, v0, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v2, "PecCouponConsumer"

    .line 589839
    .line 589840
    const-string v3, "request pec coupon doFinally"

    .line 589841
    .line 589842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Ln6d/c$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 589846
    .line 589847
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589848
    .line 589849
    check-cast v1, Ljava/util/Timer;

    .line 589850
    .line 589851
    if-eqz v1, :cond_1

    .line 589852
    .line 589853
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 589854
    .line 589855
    .line 589856
    :cond_1
    iget-object v1, p0, Ln6d/c$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 589857
    .line 589858
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589859
    .line 589860
    check-cast v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 589861
    .line 589862
    if-eqz v1, :cond_2

    .line 589863
    .line 589864
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 589865
    .line 589866
    .line 589867
    :cond_2
    iget-object v1, p0, Ln6d/c$d;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 589868
    .line 589869
    iput-boolean v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mBeRequesting:Z

    .line 589870
    .line 589871
    iget-object v1, p0, Ln6d/c$d;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589872
    .line 589873
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    const/4 v3, 0x1

    .line 589878
    if-eqz v1, :cond_3

    .line 589879
    .line 589880
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->needStopConsumer()Z

    .line 589881
    .line 589882
    .line 589883
    move-result v1

    .line 589884
    if-ne v1, v3, :cond_3

    .line 589885
    .line 589886
    goto :goto_0

    .line 589887
    :cond_3
    const/4 v3, 0x0

    .line 589888
    :goto_0
    if-eqz v3, :cond_4

    .line 589889
    .line 589890
    iget-boolean v1, p0, Ln6d/c$d;->f:Z

    .line 589891
    .line 589892
    if-nez v1, :cond_4

    .line 589893
    .line 589894
    new-array v0, v0, [Ljava/lang/Object;

    .line 589895
    .line 589896
    const-string v1, "stop consumer by needStopConsumer"

    .line 589897
    .line 589898
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589899
    .line 589900
    .line 589901
    return-void

    .line 589902
    :cond_4
    iget-object v1, p0, Ln6d/c$d;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 589903
    .line 589904
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mAsyncConvert:Z

    .line 589905
    .line 589906
    if-nez v1, :cond_6

    .line 589907
    .line 589908
    iget-boolean v1, p0, Ln6d/c$d;->g:Z

    .line 589909
    .line 589910
    if-eqz v1, :cond_5

    .line 589911
    .line 589912
    goto :goto_1

    .line 589913
    :cond_5
    iget-object v0, p0, Ln6d/c$d;->h:Ln6d/c;

    .line 589914
    .line 589915
    invoke-virtual {v0}, Lh3d/g0;->c()V

    .line 589916
    .line 589917
    .line 589918
    return-void

    .line 589919
    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    const-string v3, "stop consumer by  mAsyncConvert "

    .line 589925
    .line 589926
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-object v3, p0, Ln6d/c$d;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 589930
    .line 589931
    iget-boolean v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mAsyncConvert:Z

    .line 589932
    .line 589933
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v1

    .line 589940
    new-array v0, v0, [Ljava/lang/Object;

    .line 589941
    .line 589942
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589943
    .line 589944
    .line 589945
    return-void
.end method
