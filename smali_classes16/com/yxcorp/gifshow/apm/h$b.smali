.class public Lcom/yxcorp/gifshow/apm/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/apm/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile a:Lcom/yxcorp/gifshow/apm/h$a;

.field public volatile b:Lcom/yxcorp/gifshow/apm/h$a;

.field public volatile c:Lcom/yxcorp/gifshow/apm/h$a;

.field public d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/apm/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/apm/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/h$b;->e:Lcom/yxcorp/gifshow/apm/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h$b;->a:Lcom/yxcorp/gifshow/apm/h$a;

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/apm/h$a;->a()Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h$b;->b:Lcom/yxcorp/gifshow/apm/h$a;

    .line 34340884
    .line 34340885
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-wide v1

    .line 34340889
    iput-wide v1, v0, Lcom/yxcorp/gifshow/apm/h$a;->b:J

    .line 34340890
    .line 34340891
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h$b;->e:Lcom/yxcorp/gifshow/apm/h;

    .line 34340892
    .line 34340893
    const/4 v1, 0x1

    .line 34340894
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340895
    .line 34340896
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/apm/h;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p2

    .line 34340900
    const/4 v2, 0x0

    .line 34340901
    aput-object p2, v1, v2

    .line 34340902
    .line 34340903
    const-string p2, "Fetch feed failed: %s."

    .line 34340904
    .line 34340905
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p2

    .line 34340909
    invoke-virtual {v0, v2, p2}, Lcom/yxcorp/gifshow/apm/h;->c(ZLjava/lang/String;)V

    .line 34340910
    .line 34340911
    .line 34340912
    :cond_1
    invoke-static {p1}, Lce1/a;->c(Ljava/lang/String;)V

    .line 34340913
    .line 34340914
    .line 34340915
    return-void
.end method

.method public b(Ljava/lang/String;ZZ)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/apm/h$b;

    .line 51445761
    .line 51445762
    const-string v1, "8"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    const v1, 0x8708467

    .line 51445780
    .line 51445781
    .line 51445782
    if-eqz v0, :cond_2

    .line 51445783
    .line 51445784
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 51445785
    .line 51445786
    const v2, 0xded02ea

    .line 51445787
    .line 51445788
    .line 51445789
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object v2

    .line 51445793
    check-cast v2, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 51445794
    .line 51445795
    invoke-interface {v2}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->H40()Lcom/kwai/kcube/TabIdentifier;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v2

    .line 51445799
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 51445800
    .line 51445801
    .line 51445802
    move-result v0

    .line 51445803
    if-eqz v0, :cond_2

    .line 51445804
    .line 51445805
    if-eqz p2, :cond_1

    .line 51445806
    .line 51445807
    const-string p1, "thanos_feed_cache_cover_visible"

    .line 51445808
    .line 51445809
    goto :goto_0

    .line 51445810
    :cond_1
    const-string p1, "thanos_feed_network_cover_visible"

    .line 51445811
    .line 51445812
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/h$b;->e:Lcom/yxcorp/gifshow/apm/h;

    .line 51445813
    .line 51445814
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p1

    .line 51445821
    check-cast p1, Lzr7/b;

    .line 51445822
    .line 51445823
    const-string p2, "thanos onFetchCoverSuccess record"

    .line 51445824
    .line 51445825
    invoke-interface {p1, p2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 51445826
    .line 51445827
    .line 51445828
    goto :goto_2

    .line 51445829
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445830
    .line 51445831
    .line 51445832
    move-result v0

    .line 51445833
    if-nez v0, :cond_4

    .line 51445834
    .line 51445835
    const-string v0, "featured"

    .line 51445836
    .line 51445837
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445838
    .line 51445839
    .line 51445840
    move-result p1

    .line 51445841
    if-eqz p1, :cond_4

    .line 51445842
    .line 51445843
    if-eqz p2, :cond_3

    .line 51445844
    .line 51445845
    const-string p1, "featured_feed_cache_cover_visible"

    .line 51445846
    .line 51445847
    goto :goto_1

    .line 51445848
    :cond_3
    const-string p1, "featured_feed_network_cover_visible"

    .line 51445849
    .line 51445850
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/h$b;->e:Lcom/yxcorp/gifshow/apm/h;

    .line 51445851
    .line 51445852
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 51445853
    .line 51445854
    .line 51445855
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p1

    .line 51445859
    check-cast p1, Lzr7/b;

    .line 51445860
    .line 51445861
    const-string p2, "featured onFetchCoverSuccess record"

    .line 51445862
    .line 51445863
    invoke-interface {p1, p2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 51445864
    .line 51445865
    .line 51445866
    :cond_4
    :goto_2
    if-nez p3, :cond_5

    .line 51445867
    .line 51445868
    return-void

    .line 51445869
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h$b;->b:Lcom/yxcorp/gifshow/apm/h$a;

    .line 51445870
    .line 51445871
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/apm/h$a;->a()Z

    .line 51445872
    .line 51445873
    .line 51445874
    move-result p1

    .line 51445875
    if-eqz p1, :cond_6

    .line 51445876
    .line 51445877
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445878
    .line 51445879
    new-instance p2, Ls0d/a;

    .line 51445880
    .line 51445881
    invoke-direct {p2}, Ls0d/a;-><init>()V

    .line 51445882
    .line 51445883
    .line 51445884
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51445885
    .line 51445886
    .line 51445887
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h$b;->e:Lcom/yxcorp/gifshow/apm/h;

    .line 51445888
    .line 51445889
    const/4 p2, 0x1

    .line 51445890
    const-string p3, "App launched normally."

    .line 51445891
    .line 51445892
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/apm/h;->c(ZLjava/lang/String;)V

    .line 51445893
    .line 51445894
    .line 51445895
    :cond_6
    return-void
.end method
