.class public Ledf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static t:Ljava/lang/String; = null

.field public static u:Ljava/lang/String; = ""


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public l:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public final q:Ledf/s;

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ledf/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ledf/k;->k:Ljava/util/HashMap;

    .line 65556
    .line 65557
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65558
    .line 65559
    iput-object v0, p0, Ledf/k;->l:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65560
    .line 65561
    const-string v0, ""

    .line 65562
    .line 65563
    iput-object v0, p0, Ledf/k;->m:Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v0, p0, Ledf/k;->n:Ljava/lang/String;

    .line 65566
    .line 65567
    const/4 v0, 0x4

    .line 65568
    iput v0, p0, Ledf/k;->o:I

    .line 65569
    .line 65570
    const-string v0, "second_page_others"

    .line 65571
    .line 65572
    iput-object v0, p0, Ledf/k;->p:Ljava/lang/String;

    .line 65573
    .line 65574
    new-instance v0, Ledf/s;

    .line 65575
    .line 65576
    invoke-direct {v0}, Ledf/s;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Ledf/k;->q:Ledf/s;

    .line 65580
    .line 65581
    const-wide/16 v0, 0x0

    .line 65582
    .line 65583
    iput-wide v0, p0, Ledf/k;->r:J

    .line 65584
    .line 65585
    const/4 v0, 0x0

    .line 65586
    iput-boolean v0, p0, Ledf/k;->s:Z

    .line 65587
    .line 65588
    return-void
.end method

.method public static q(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Ledf/k;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "17"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    return-object v1

    .line 17367059
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p0

    .line 17367063
    if-eqz p0, :cond_3

    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-nez v0, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p0

    .line 17367076
    return-object p0

    .line 17367077
    :cond_3
    :goto_0
    return-object v1
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/k;->n:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/k;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public C(Landroid/content/Intent;Z)V
    .locals 5

    .line 35061760
    const-class v0, Ledf/k;

    .line 35061761
    .line 35061762
    const-string v1, "18"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    if-nez p1, :cond_1

    .line 35061772
    .line 35061773
    return-void

    .line 35061774
    :cond_1
    invoke-static {}, Law7/d;->c()Z

    .line 35061775
    .line 35061776
    .line 35061777
    move-result v0

    .line 35061778
    const/4 v1, 0x0

    .line 35061779
    const/4 v2, 0x1

    .line 35061780
    if-eqz v0, :cond_3

    .line 35061781
    .line 35061782
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35061783
    .line 35061784
    .line 35061785
    move-result-object v0

    .line 35061786
    if-eqz v0, :cond_3

    .line 35061787
    .line 35061788
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 35061789
    .line 35061790
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35061791
    .line 35061792
    .line 35061793
    move-result-object v3

    .line 35061794
    const-string v4, "backUri"

    .line 35061795
    .line 35061796
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35061797
    .line 35061798
    .line 35061799
    move-result-object v3

    .line 35061800
    aput-object v3, v0, v1

    .line 35061801
    .line 35061802
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 35061803
    .line 35061804
    .line 35061805
    move-result v0

    .line 35061806
    if-nez v0, :cond_3

    .line 35061807
    .line 35061808
    if-eqz p2, :cond_2

    .line 35061809
    .line 35061810
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35061811
    .line 35061812
    .line 35061813
    move-result-object p1

    .line 35061814
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35061815
    .line 35061816
    .line 35061817
    move-result-object p1

    .line 35061818
    invoke-virtual {p0, p1, v4}, Ledf/k;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061819
    .line 35061820
    .line 35061821
    goto :goto_0

    .line 35061822
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35061823
    .line 35061824
    .line 35061825
    move-result-object p1

    .line 35061826
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35061827
    .line 35061828
    .line 35061829
    move-result-object p1

    .line 35061830
    invoke-virtual {p0, p1, v4}, Ledf/k;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061831
    .line 35061832
    .line 35061833
    :goto_0
    return-void

    .line 35061834
    :cond_3
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 35061835
    .line 35061836
    invoke-static {p1}, Ledf/k;->q(Landroid/content/Intent;)Ljava/lang/String;

    .line 35061837
    .line 35061838
    .line 35061839
    move-result-object v3

    .line 35061840
    aput-object v3, v0, v1

    .line 35061841
    .line 35061842
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 35061843
    .line 35061844
    .line 35061845
    move-result v0

    .line 35061846
    if-nez v0, :cond_5

    .line 35061847
    .line 35061848
    const-string v0, "intent"

    .line 35061849
    .line 35061850
    if-eqz p2, :cond_4

    .line 35061851
    .line 35061852
    invoke-static {p1}, Ledf/k;->q(Landroid/content/Intent;)Ljava/lang/String;

    .line 35061853
    .line 35061854
    .line 35061855
    move-result-object p1

    .line 35061856
    invoke-virtual {p0, p1, v0}, Ledf/k;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061857
    .line 35061858
    .line 35061859
    goto :goto_1

    .line 35061860
    :cond_4
    invoke-static {p1}, Ledf/k;->q(Landroid/content/Intent;)Ljava/lang/String;

    .line 35061861
    .line 35061862
    .line 35061863
    move-result-object p1

    .line 35061864
    invoke-virtual {p0, p1, v0}, Ledf/k;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061865
    .line 35061866
    .line 35061867
    :goto_1
    return-void

    .line 35061868
    :cond_5
    new-array p2, v2, [Ljava/lang/CharSequence;

    .line 35061869
    .line 35061870
    const-string v0, "kwai_source"

    .line 35061871
    .line 35061872
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35061873
    .line 35061874
    .line 35061875
    move-result-object v2

    .line 35061876
    aput-object v2, p2, v1

    .line 35061877
    .line 35061878
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 35061879
    .line 35061880
    .line 35061881
    move-result p2

    .line 35061882
    if-nez p2, :cond_6

    .line 35061883
    .line 35061884
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35061885
    .line 35061886
    .line 35061887
    move-result-object p1

    .line 35061888
    const-string p2, "guide_pop"

    .line 35061889
    .line 35061890
    invoke-virtual {p0, p1, p2}, Ledf/k;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061891
    .line 35061892
    .line 35061893
    :cond_6
    return-void
.end method

.method public D(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ledf/k;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-nez v0, :cond_2

    .line 34209808
    .line 34209809
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_2

    .line 34209818
    .line 34209819
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209824
    .line 34209825
    if-eqz v0, :cond_1

    .line 34209826
    .line 34209827
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209828
    .line 34209829
    if-eqz v0, :cond_1

    .line 34209830
    .line 34209831
    invoke-static {v0, p2}, Luy/p4;->aa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_2
    return-void
.end method

.method public E(Ljava/lang/String;I)V
    .locals 2

    .line 34209792
    const-class v0, Ledf/k;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/16 v0, 0x8

    .line 34209804
    .line 34209805
    if-ne p2, v0, :cond_1

    .line 34209806
    .line 34209807
    const-string p1, "init"

    .line 34209808
    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_1
    const-string v0, "unkown"

    .line 34209811
    .line 34209812
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_2

    .line 34209817
    .line 34209818
    if-nez p2, :cond_2

    .line 34209819
    .line 34209820
    iget-object p1, p0, Ledf/k;->m:Ljava/lang/String;

    .line 34209821
    .line 34209822
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    const-string p1, "_"

    .line 34209831
    .line 34209832
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {}, Lbdf/a;->e()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p1

    .line 34209839
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    sput-object p1, Ledf/k;->t:Ljava/lang/String;

    .line 34209847
    .line 34209848
    return-void
.end method

.method public F(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ledf/k;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-nez v0, :cond_2

    .line 17367056
    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-static {v1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-nez v1, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {p0}, Ledf/k;->j()Ledf/s;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-static {p1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    const-class v0, Ledf/s;

    .line 17367100
    .line 17367101
    const-string v2, "3"

    .line 17367102
    .line 17367103
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v0

    .line 17367107
    if-eqz v0, :cond_1

    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_1
    const-string v0, "underTakeId"

    .line 17367111
    .line 17367112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    iput-object p1, v1, Ledf/s;->b:Ljava/lang/String;

    .line 17367116
    .line 17367117
    :cond_2
    :goto_0
    return-void
.end method

.method public G(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ledf/k;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/k;->m:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public I(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ledf/k;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Ledf/k;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "setKwaiSource - source = "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    const-string v0, "FollowKwaiSource"

    .line 34078749
    .line 34078750
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    iput-object p1, p0, Ledf/k;->i:Ljava/lang/String;

    .line 34078754
    .line 34078755
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ledf/k;->g:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public L(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/k;->l:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/k;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public N(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Ledf/k;->r:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public O(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ledf/k;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/k;->p:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/k;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/k;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public S()V
    .locals 8

    .line 65536
    const-class v0, Ledf/k;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lbdf/a;->a:Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "user"

    .line 65555
    .line 65556
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v3, "follow_refresh_time"

    .line 65564
    .line 65565
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const-wide/16 v4, 0x0

    .line 65573
    .line 65574
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v4

    .line 65578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65579
    .line 65580
    .line 65581
    move-result-wide v6

    .line 65582
    invoke-static {v4, v5, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-nez v1, :cond_1

    .line 65587
    .line 65588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65589
    .line 65590
    .line 65591
    move-result-wide v4

    .line 65592
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v2

    .line 65605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65616
    .line 65617
    .line 65618
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65619
    .line 65620
    .line 65621
    const/4 v0, 0x0

    .line 65622
    invoke-static {v0}, Lbdf/a;->m(I)V

    .line 65623
    .line 65624
    .line 65625
    :cond_1
    invoke-static {}, Lbdf/a;->e()I

    .line 65626
    .line 65627
    .line 65628
    move-result v0

    .line 65629
    add-int/lit8 v0, v0, 0x1

    .line 65630
    .line 65631
    invoke-static {v0}, Lbdf/a;->m(I)V

    .line 65632
    .line 65633
    .line 65634
    return-void
.end method

.method public T(Ljava/lang/String;Z)V
    .locals 2

    .line 34209792
    const-class v0, Ledf/k;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    invoke-static {}, Lbdf/a;->f()I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p2

    .line 34209809
    add-int/lit8 p2, p2, 0x1

    .line 34209810
    .line 34209811
    invoke-static {p2}, Lbdf/a;->n(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    const-string p1, "_"

    .line 34209823
    .line 34209824
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {}, Lbdf/a;->f()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    sput-object p1, Ledf/k;->u:Ljava/lang/String;

    .line 34209839
    .line 34209840
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ledf/k;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "clearDetailKwaiSource - "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "FollowetailKwaiSource"

    .line 17367069
    .line 17367070
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const/4 p1, 0x0

    .line 17367074
    iput-object p1, p0, Ledf/k;->j:Ljava/lang/String;

    .line 17367075
    .line 17367076
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ledf/k;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "clearKwaiSource - "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "FollowKwaiSource"

    .line 17367069
    .line 17367070
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const/4 p1, 0x0

    .line 17367074
    iput-object p1, p0, Ledf/k;->i:Ljava/lang/String;

    .line 17367075
    .line 17367076
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Ledf/k;->d:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Ledf/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Ledf/k;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ledf/k;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "clearStationType - "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "FollowKwaiSource"

    .line 17367069
    .line 17367070
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const/4 p1, 0x0

    .line 17367074
    iput-object p1, p0, Ledf/k;->h:Ljava/lang/String;

    .line 17367075
    .line 17367076
    return-void
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Ledf/k;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Ledf/k;->t:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ledf/s;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->q:Ledf/s;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Ledf/k;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public n()Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->l:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ledf/k;->r:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->p:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ledf/k;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ledf/k;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public v()Z
    .locals 2

    .line 65536
    const-class v0, Ledf/k;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Ledf/k;->b:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Ledf/k;->a:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    iget-object v0, p0, Ledf/k;->e:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    :cond_1
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    const/4 v0, 0x0

    .line 65578
    :goto_0
    return v0
.end method

.method public w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ledf/k;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ledf/k;

    .line 34209793
    .line 34209794
    const-string v1, "10"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "setFollowTabNotifyInfo - key = "

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, "- value= "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    const-string v1, "FollowKwaiSource"

    .line 34209829
    .line 34209830
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object v0, p0, Ledf/k;->k:Ljava/util/HashMap;

    .line 34209834
    .line 34209835
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ledf/k;->o:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Ledf/k;

    .line 34209793
    .line 34209794
    const-string v1, "14"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "setDetailKwaiSource - "

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p2, "isNebula"

    .line 34209817
    .line 34209818
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 p2, 0x1

    .line 34209822
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    const-string v0, "FollowetailKwaiSource"

    .line 34209830
    .line 34209831
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    iput-object p1, p0, Ledf/k;->j:Ljava/lang/String;

    .line 34209835
    .line 34209836
    return-void
.end method
