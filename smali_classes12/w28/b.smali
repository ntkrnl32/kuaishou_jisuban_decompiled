.class public Lw28/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/components/social/util/network/NetworkTraceSwitchInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/components/social/util/network/a;->b:Lcom/kwai/components/social/util/network/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lw28/b;->a:Lls/x;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Lw28/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lw28/b;->a:Lls/x;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    sget-object v0, Lw28/b;->a:Lls/x;

    .line 524317
    .line 524318
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    check-cast v0, Lcom/kwai/components/social/util/network/NetworkTraceSwitchInfo;

    .line 524323
    .line 524324
    iget-boolean v0, v0, Lcom/kwai/components/social/util/network/NetworkTraceSwitchInfo;->mEnable:Z

    .line 524325
    .line 524326
    if-eqz v0, :cond_1

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    const/4 v0, 0x0

    .line 524331
    :goto_0
    return v0
.end method

.method public static b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lw28/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/List;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lw28/b;->a:Lls/x;

    .line 131089
    .line 131090
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    return-object v1

    .line 131097
    :cond_1
    sget-object v0, Lw28/b;->a:Lls/x;

    .line 131098
    .line 131099
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    check-cast v0, Lcom/kwai/components/social/util/network/NetworkTraceSwitchInfo;

    .line 131104
    .line 131105
    iget-object v0, v0, Lcom/kwai/components/social/util/network/NetworkTraceSwitchInfo;->sBlackList:Ljava/util/List;

    .line 131106
    .line 131107
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lw28/b;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "3"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    if-eq v3, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 17694734
    .line 17694735
    return-object v3

    .line 17694736
    :cond_0
    invoke-static {}, Lw28/b;->a()Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v3

    .line 17694740
    if-nez v3, :cond_1

    .line 17694741
    .line 17694742
    return-object v2

    .line 17694743
    :cond_1
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v3

    .line 17694747
    if-eqz v3, :cond_2

    .line 17694748
    .line 17694749
    iget-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17694750
    .line 17694751
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v5

    .line 17694755
    if-eqz v5, :cond_3

    .line 17694756
    .line 17694757
    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17694758
    .line 17694759
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v4

    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_2
    const-string v4, ""

    .line 17694765
    .line 17694766
    :cond_3
    :goto_0
    sget-object v3, Lw28/b;->a:Lls/x;

    .line 17694767
    .line 17694768
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v3

    .line 17694772
    if-eqz v3, :cond_4

    .line 17694773
    .line 17694774
    sget-object v3, Lw28/b;->a:Lls/x;

    .line 17694775
    .line 17694776
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v3

    .line 17694780
    check-cast v3, Lcom/kwai/components/social/util/network/NetworkTraceSwitchInfo;

    .line 17694781
    .line 17694782
    iget-boolean v3, v3, Lcom/kwai/components/social/util/network/NetworkTraceSwitchInfo;->mDisableRefer:Z

    .line 17694783
    .line 17694784
    if-nez v3, :cond_5

    .line 17694785
    .line 17694786
    :cond_4
    if-eqz v4, :cond_5

    .line 17694787
    .line 17694788
    const-string v3, "UNKNOWN2"

    .line 17694789
    .line 17694790
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v3

    .line 17694794
    if-eqz v3, :cond_5

    .line 17694795
    .line 17694796
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v3

    .line 17694800
    if-eqz v3, :cond_5

    .line 17694801
    .line 17694802
    iget-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17694803
    .line 17694804
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v3

    .line 17694808
    if-eqz v3, :cond_6

    .line 17694809
    .line 17694810
    const-string v4, "UnKnown"

    .line 17694811
    .line 17694812
    :cond_6
    const-string v3, "4"

    .line 17694813
    .line 17694814
    invoke-static {p0, v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v1

    .line 17694818
    if-eq v1, v0, :cond_7

    .line 17694819
    .line 17694820
    check-cast v1, Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 17694821
    .line 17694822
    goto :goto_1

    .line 17694823
    :cond_7
    new-instance v1, Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 17694824
    .line 17694825
    invoke-direct {v1}, Lcom/kwai/components/social/util/network/NetworkTrace;-><init>()V

    .line 17694826
    .line 17694827
    .line 17694828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694829
    .line 17694830
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17694831
    .line 17694832
    .line 17694833
    const-string p0, "&"

    .line 17694834
    .line 17694835
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694839
    .line 17694840
    .line 17694841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object p0

    .line 17694845
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17694846
    .line 17694847
    .line 17694848
    move-result v0

    .line 17694849
    const/16 v2, 0x64

    .line 17694850
    .line 17694851
    if-le v0, v2, :cond_8

    .line 17694852
    .line 17694853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694854
    .line 17694855
    const-string v3, "*"

    .line 17694856
    .line 17694857
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17694858
    .line 17694859
    .line 17694860
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17694861
    .line 17694862
    .line 17694863
    move-result v3

    .line 17694864
    sub-int/2addr v3, v2

    .line 17694865
    add-int/lit8 v3, v3, 0x1

    .line 17694866
    .line 17694867
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17694868
    .line 17694869
    .line 17694870
    move-result-object p0

    .line 17694871
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694872
    .line 17694873
    .line 17694874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694875
    .line 17694876
    .line 17694877
    move-result-object p0

    .line 17694878
    iput-object p0, v1, Lcom/kwai/components/social/util/network/NetworkTrace;->referInfo:Ljava/lang/String;

    .line 17694879
    .line 17694880
    goto :goto_1

    .line 17694881
    :cond_8
    iput-object p0, v1, Lcom/kwai/components/social/util/network/NetworkTrace;->referInfo:Ljava/lang/String;

    .line 17694882
    .line 17694883
    :goto_1
    return-object v1
.end method
