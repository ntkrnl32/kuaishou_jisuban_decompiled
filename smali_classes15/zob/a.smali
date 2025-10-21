.class public Lzob/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lopb/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public ET(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 41091072
    const-class v0, Lzob/a;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/String;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    const v0, -0x6ffa71a2

    .line 41091088
    .line 41091089
    .line 41091090
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object v0

    .line 41091094
    check-cast v0, Lzob/i;

    .line 41091095
    .line 41091096
    invoke-virtual {v0, p1, p2}, Lzob/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41091097
    .line 41091098
    .line 41091099
    move-result-object p1

    .line 41091100
    return-object p1
.end method

.method public LK(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lzob/a;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const v0, -0x6ffa71a2

    .line 24969232
    .line 24969233
    .line 24969234
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object v0

    .line 24969238
    check-cast v0, Lzob/i;

    .line 24969239
    .line 24969240
    invoke-virtual {v0, p1}, Lzob/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object p1

    .line 24969244
    return-object p1
.end method

.method public Mx()V
    .locals 2

    .line 327680
    const-class v0, Lzob/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const v0, -0x6ffa71a2

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lzob/i;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lzob/i;->d()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public eP0(Ljava/lang/String;)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lzob/a;

    .line 24182787
    .line 24182788
    const-string v2, "3"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    if-eq v1, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const v1, -0x6ffa71a2

    .line 24182804
    .line 24182805
    .line 24182806
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v1

    .line 24182810
    check-cast v1, Lzob/i;

    .line 24182811
    .line 24182812
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182813
    .line 24182814
    .line 24182815
    const-class v2, Lzob/i;

    .line 24182816
    .line 24182817
    const-string v3, "5"

    .line 24182818
    .line 24182819
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v2

    .line 24182823
    if-eq v2, v0, :cond_1

    .line 24182824
    .line 24182825
    check-cast v2, Ljava/lang/Boolean;

    .line 24182826
    .line 24182827
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result p1

    .line 24182831
    goto :goto_0

    .line 24182832
    :cond_1
    iget-object v0, v1, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182833
    .line 24182834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v1}, Lzob/i;->c()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v1

    .line 24182843
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24182854
    .line 24182855
    .line 24182856
    move-result p1

    .line 24182857
    :goto_0
    return p1
.end method

.method public hasInit()Z
    .locals 2

    .line 327680
    const-class v0, Lzob/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const v0, -0x6ffa71a2

    .line 327700
    .line 327701
    .line 327702
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lzob/i;

    .line 327707
    .line 327708
    iget-boolean v0, v0, Lzob/i;->c:Z

    .line 327709
    .line 327710
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
