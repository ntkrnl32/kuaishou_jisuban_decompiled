.class public Lm7d/q$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7d/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/q;


# direct methods
.method public constructor <init>(Lm7d/q;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm7d/q$a;->b:Lm7d/q;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 589824
    const-class v0, Lm7d/q$a;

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
    const v0, -0x2d7080b0

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    check-cast v0, Lsyh/w0;

    .line 589843
    .line 589844
    iget-object v1, p0, Lm7d/q$a;->b:Lm7d/q;

    .line 589845
    .line 589846
    iget-object v1, v1, Lm7d/q;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589849
    .line 589850
    const/4 v2, 0x1

    .line 589851
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v3

    .line 589855
    const-string v4, "key_enteraction"

    .line 589856
    .line 589857
    invoke-interface {v0, v1, v4, v3}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    iget-object v1, p0, Lm7d/q$a;->b:Lm7d/q;

    .line 589865
    .line 589866
    iget-object v1, v1, Lm7d/q;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589867
    .line 589868
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589869
    .line 589870
    invoke-static {v1}, Lcom/kuaishou/commercial/log/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    iget-object v3, p0, Lm7d/q$a;->b:Lm7d/q;

    .line 589875
    .line 589876
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    invoke-virtual {v1, v3}, Lsyh/y;->p(Landroid/view/View;)Lsyh/y;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v1

    .line 589884
    const/4 v3, 0x0

    .line 589885
    invoke-virtual {v1, v3}, Lsyh/y;->q(I)Lsyh/y;

    .line 589886
    .line 589887
    .line 589888
    invoke-interface {v0, v1, v2}, Lsyh/a1;->h(Lsyh/y;I)V

    .line 589889
    .line 589890
    .line 589891
    iget-object v0, p0, Lm7d/q$a;->b:Lm7d/q;

    .line 589892
    .line 589893
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    const-class v1, Lm7d/q;

    .line 589897
    .line 589898
    const-string v3, "3"

    .line 589899
    .line 589900
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v1

    .line 589904
    if-eqz v1, :cond_1

    .line 589905
    .line 589906
    goto :goto_0

    .line 589907
    :cond_1
    iget-object v1, v0, Lm7d/q;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589908
    .line 589909
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    if-nez v1, :cond_2

    .line 589914
    .line 589915
    goto :goto_0

    .line 589916
    :cond_2
    iget-object v0, v0, Lm7d/q;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589917
    .line 589918
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    iput-boolean v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowAdItemReported:Z

    .line 589923
    .line 589924
    sget-object v0, Lx9d/f;->a:Lx9d/f$a;

    .line 589925
    .line 589926
    invoke-virtual {v0}, Lx9d/f$a;->a()Lx9d/f;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 589931
    .line 589932
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589937
    .line 589938
    .line 589939
    :goto_0
    return-void
.end method
