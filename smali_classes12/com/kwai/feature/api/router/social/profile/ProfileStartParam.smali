.class public Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Lcom/kwai/framework/model/user/User;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public e:Lcom/kwai/framework/model/feed/BaseFeed;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lf37/d;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a:Landroid/os/Bundle;

    .line 524308
    .line 524309
    const-string v0, "DEFAULT"

    .line 524310
    .line 524311
    iput-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f:Ljava/lang/String;

    .line 524312
    .line 524313
    const/4 v1, 0x0

    .line 524314
    iput v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->g:I

    .line 524315
    .line 524316
    iput-boolean v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h:Z

    .line 524317
    .line 524318
    const-string v2, "UNKNOW"

    .line 524319
    .line 524320
    iput-object v2, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->i:Ljava/lang/String;

    .line 524321
    .line 524322
    iput v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->n:I

    .line 524323
    .line 524324
    iput v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o:I

    .line 524325
    .line 524326
    iput-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->p:Ljava/lang/String;

    .line 524327
    .line 524328
    const-wide/16 v0, 0x0

    .line 524329
    .line 524330
    iput-wide v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->v:J

    .line 524331
    .line 524332
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694724
    .line 17694725
    const-string v1, "2"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 17694735
    .line 17694736
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17694737
    .line 17694738
    .line 17694739
    iput-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a:Landroid/os/Bundle;

    .line 17694740
    .line 17694741
    const-string v0, "DEFAULT"

    .line 17694742
    .line 17694743
    iput-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f:Ljava/lang/String;

    .line 17694744
    .line 17694745
    const/4 v1, 0x0

    .line 17694746
    iput v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->g:I

    .line 17694747
    .line 17694748
    iput-boolean v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h:Z

    .line 17694749
    .line 17694750
    const-string v2, "UNKNOW"

    .line 17694751
    .line 17694752
    iput-object v2, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->i:Ljava/lang/String;

    .line 17694753
    .line 17694754
    iput v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->n:I

    .line 17694755
    .line 17694756
    iput v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o:I

    .line 17694757
    .line 17694758
    iput-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->p:Ljava/lang/String;

    .line 17694759
    .line 17694760
    const-wide/16 v2, 0x0

    .line 17694761
    .line 17694762
    iput-wide v2, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->v:J

    .line 17694763
    .line 17694764
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694765
    .line 17694766
    if-nez p1, :cond_1

    .line 17694767
    .line 17694768
    return-void

    .line 17694769
    :cond_1
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17694770
    .line 17694771
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17694776
    .line 17694777
    if-nez v0, :cond_2

    .line 17694778
    .line 17694779
    const/4 v0, 0x4

    .line 17694780
    new-array v0, v0, [Ljava/lang/Object;

    .line 17694781
    .line 17694782
    const-string v2, "photoId"

    .line 17694783
    .line 17694784
    aput-object v2, v0, v1

    .line 17694785
    .line 17694786
    const/4 v1, 0x1

    .line 17694787
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p1

    .line 17694791
    aput-object p1, v0, v1

    .line 17694792
    .line 17694793
    const/4 p1, 0x2

    .line 17694794
    const-string v1, "liveStreamId"

    .line 17694795
    .line 17694796
    aput-object v1, v0, p1

    .line 17694797
    .line 17694798
    const/4 p1, 0x3

    .line 17694799
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694800
    .line 17694801
    const-class v2, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17694802
    .line 17694803
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/a;->b:Lcom/kwai/feature/api/router/social/profile/a;

    .line 17694804
    .line 17694805
    invoke-static {v1, v2, v3}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    aput-object v1, v0, p1

    .line 17694810
    .line 17694811
    const-string p1, "ks://profile"

    .line 17694812
    .line 17694813
    const-string v1, "photo_no_user"

    .line 17694814
    .line 17694815
    invoke-static {p1, v1, v0}, Lkbg/l2;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694816
    .line 17694817
    .line 17694818
    goto :goto_0

    .line 17694819
    :cond_2
    iput-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->b:Lcom/kwai/framework/model/user/User;

    .line 17694820
    .line 17694821
    :goto_0
    return-void
.end method

.method public static o()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    iput-object v1, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l:Ljava/lang/String;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public static p(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17104896
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0, p0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p0

    .line 17104904
    return-object p0
.end method

.method public static q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "5"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object v0
.end method

.method public static r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104913
    .line 17104914
    invoke-direct {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    iput-object p0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->b:Lcom/kwai/framework/model/user/User;

    .line 17104918
    .line 17104919
    return-object v0
.end method

.method public static s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104913
    .line 17104914
    invoke-direct {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    iput-object p0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l:Ljava/lang/String;

    .line 17104918
    .line 17104919
    return-object v0
.end method


# virtual methods
.method public A(J)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->v:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->c:Ljava/lang/ref/WeakReference;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public C(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->t:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public D(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->u:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public E(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SUB_TAB_NAME:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 17104914
    .line 17104915
    iget-object p1, p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v0, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->v(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-object p0
.end method

.method public F(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    const/4 p1, 0x6

    .line 17104914
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->H(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    return-object p0
.end method

.method public G(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    const/4 p1, 0x4

    .line 17104914
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->H(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    return-object p0
.end method

.method public H(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->n:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public I(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public K(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 50987008
    if-nez p1, :cond_0

    .line 50987009
    .line 50987010
    if-nez p3, :cond_0

    .line 50987011
    .line 50987012
    return-object p0

    .line 50987013
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987014
    .line 50987015
    iput p2, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->g:I

    .line 50987016
    .line 50987017
    if-eqz p3, :cond_1

    .line 50987018
    .line 50987019
    iput-object p3, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->d:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 50987020
    .line 50987021
    :cond_1
    return-object p0
.end method

.method public L(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->g:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public M(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->d:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public N(Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->LOCATE_MOMENT:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 17104912
    .line 17104913
    invoke-virtual {p0, v0, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->u(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Ljava/io/Serializable;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public O(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->p:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Q(Ljava/util/HashMap;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r:Ljava/util/HashMap;

    .line 17104912
    .line 17104913
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_EXTRA_INFO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 17104914
    .line 17104915
    invoke-virtual {p0, v0, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->u(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Ljava/io/Serializable;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17104916
    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public a()Ljava/lang/Long;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Long;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-wide v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->v:J

    .line 131088
    .line 131089
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->c:Ljava/lang/ref/WeakReference;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Landroid/view/View;

    .line 131096
    .line 131097
    return-object v0

    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->t:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a:Landroid/os/Bundle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->b:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public t(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a:Landroid/os/Bundle;

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2359297
    .line 2359298
    const-string v1, "27"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "ProfileStartParam{mUserId="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", mUser="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->b:Lcom/kwai/framework/model/user/User;

    .line 2359332
    .line 2359333
    const-string v2, ""

    .line 2359334
    .line 2359335
    if-eqz v1, :cond_1

    .line 2359336
    .line 2359337
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v1

    .line 2359341
    goto :goto_0

    .line 2359342
    :cond_1
    move-object v1, v2

    .line 2359343
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, ", mLiveStreamId = "

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359352
    .line 2359353
    if-eqz v1, :cond_2

    .line 2359354
    .line 2359355
    invoke-static {v1}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v1

    .line 2359359
    goto :goto_1

    .line 2359360
    :cond_2
    move-object v1, v2

    .line 2359361
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v1, ", mTabId="

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->n:I

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    const-string v1, ", mSubTabId="

    .line 2359375
    .line 2359376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    .line 2359379
    iget v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o:I

    .line 2359380
    .line 2359381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    const-string v1, ", mPhotoId = "

    .line 2359385
    .line 2359386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359390
    .line 2359391
    if-eqz v1, :cond_3

    .line 2359392
    .line 2359393
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v1

    .line 2359397
    goto :goto_2

    .line 2359398
    :cond_3
    move-object v1, v2

    .line 2359399
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    const-string v1, ", mPhotoCaption = "

    .line 2359403
    .line 2359404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359405
    .line 2359406
    .line 2359407
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359408
    .line 2359409
    if-eqz v1, :cond_4

    .line 2359410
    .line 2359411
    invoke-static {v1}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v2

    .line 2359415
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359416
    .line 2359417
    .line 2359418
    const-string v1, ", mPhotoSceneType="

    .line 2359419
    .line 2359420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    .line 2359423
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->p:Ljava/lang/String;

    .line 2359424
    .line 2359425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359426
    .line 2359427
    .line 2359428
    const-string v1, ", mBusinessSceneType="

    .line 2359429
    .line 2359430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f:Ljava/lang/String;

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359436
    .line 2359437
    .line 2359438
    const-string v1, ", mPhotoIndex=\'"

    .line 2359439
    .line 2359440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359441
    .line 2359442
    .line 2359443
    iget v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->g:I

    .line 2359444
    .line 2359445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359446
    .line 2359447
    .line 2359448
    const/16 v1, 0x27

    .line 2359449
    .line 2359450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359451
    .line 2359452
    .line 2359453
    const-string v1, ", mExtras="

    .line 2359454
    .line 2359455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359456
    .line 2359457
    .line 2359458
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a:Landroid/os/Bundle;

    .line 2359459
    .line 2359460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359461
    .line 2359462
    .line 2359463
    const/16 v1, 0x7d

    .line 2359464
    .line 2359465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359466
    .line 2359467
    .line 2359468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v0

    .line 2359472
    return-object v0
.end method

.method public u(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Ljava/io/Serializable;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a:Landroid/os/Bundle;

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-static {v0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-object p0
.end method

.method public v(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a:Landroid/os/Bundle;

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-object p0
.end method

.method public w(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a:Landroid/os/Bundle;

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-object p0
.end method

.method public x(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->k:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(Lhek/g;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m:Lhek/g;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
