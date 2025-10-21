.class public Lyob/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lyob/f;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "5"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    if-nez p0, :cond_1

    .line 25034769
    .line 25034770
    const-string p0, ""

    .line 25034771
    .line 25034772
    return-object p0

    .line 25034773
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 25034774
    .line 25034775
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 25034776
    .line 25034777
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p0

    .line 25034781
    invoke-static {v0, p0}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p0

    .line 25034785
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lyob/f;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const v0, -0x7e3d43b1

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    check-cast v0, Lopb/a;

    .line 34078744
    .line 34078745
    invoke-interface {v0, p0, p1}, Lopb/a;->ET(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p0

    .line 34078749
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lyob/f;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "6"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    if-nez p0, :cond_1

    .line 24182801
    .line 24182802
    const-string p0, ""

    .line 24182803
    .line 24182804
    return-object p0

    .line 24182805
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 24182806
    .line 24182807
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 24182808
    .line 24182809
    if-ne v0, v1, :cond_2

    .line 24182810
    .line 24182811
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 24182812
    .line 24182813
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p0

    .line 24182817
    return-object p0

    .line 24182818
    :cond_2
    const v0, -0x7e3d43b1

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    check-cast v0, Lopb/a;

    .line 24182826
    .line 24182827
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 24182828
    .line 24182829
    invoke-interface {v0, v1}, Lopb/a;->eP0(Ljava/lang/String;)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v0

    .line 24182833
    if-eqz v0, :cond_3

    .line 24182834
    .line 24182835
    invoke-static {p0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p0

    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_3
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 24182841
    .line 24182842
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p0

    .line 24182846
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 41091072
    const-class v0, Lyob/f;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "3"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/lang/String;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    invoke-static {p0}, Lyob/f;->i(Ljava/lang/String;)Z

    .line 41091089
    .line 41091090
    .line 41091091
    move-result v0

    .line 41091092
    if-eqz v0, :cond_1

    .line 41091093
    .line 41091094
    invoke-static {p0, p1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41091095
    .line 41091096
    .line 41091097
    move-result-object p1

    .line 41091098
    :cond_1
    return-object p1
.end method

.method public static e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lyob/f;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "8"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const v0, -0x7e3d43b1

    .line 24182801
    .line 24182802
    .line 24182803
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v1

    .line 24182807
    check-cast v1, Lopb/a;

    .line 24182808
    .line 24182809
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 24182810
    .line 24182811
    invoke-interface {v1, v2}, Lopb/a;->eP0(Ljava/lang/String;)Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v1

    .line 24182815
    if-eqz v1, :cond_1

    .line 24182816
    .line 24182817
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    check-cast v0, Lopb/a;

    .line 24182822
    .line 24182823
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 24182824
    .line 24182825
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 24182826
    .line 24182827
    invoke-interface {v0, v1, p0}, Lopb/a;->ET(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p0

    .line 24182831
    return-object p0

    .line 24182832
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v1

    .line 24182840
    if-nez v1, :cond_2

    .line 24182841
    .line 24182842
    return-object v0

    .line 24182843
    :cond_2
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 24182844
    .line 24182845
    return-object p0
.end method

.method public static f(Lcom/kwai/framework/model/user/User;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lyob/f;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "25"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 24969237
    .line 24969238
    invoke-static {p0}, Lyob/f;->g(Ljava/lang/String;)I

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    return p0
.end method

.method public static g(Ljava/lang/String;)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lyob/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "26"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "M"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    const p0, 0x7f0718a7

    .line 17170461
    .line 17170462
    .line 17170463
    return p0

    .line 17170464
    :cond_1
    const-string v0, "F"

    .line 17170465
    .line 17170466
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    if-eqz p0, :cond_2

    .line 17170471
    .line 17170472
    const p0, 0x7f0713dd

    .line 17170473
    .line 17170474
    .line 17170475
    return p0

    .line 17170476
    :cond_2
    const p0, 0x7f0713e3

    .line 17170477
    .line 17170478
    .line 17170479
    return p0
.end method

.method public static h(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lyob/f;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    if-nez p0, :cond_1

    .line 25034773
    .line 25034774
    const/4 p0, 0x0

    .line 25034775
    return p0

    .line 25034776
    :cond_1
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 25034777
    .line 25034778
    invoke-static {p0}, Lyob/f;->i(Ljava/lang/String;)Z

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p0

    .line 25034782
    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lyob/f;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    const v0, -0x7e3d43b1

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    check-cast v0, Lopb/a;

    .line 25034780
    .line 25034781
    invoke-interface {v0, p0}, Lopb/a;->eP0(Ljava/lang/String;)Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p0

    .line 25034785
    return p0
.end method

.method public static j(Lcom/kwai/framework/model/user/QCurrentUser;)Z
    .locals 3

    .line 25034752
    const-class v0, Lyob/f;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "13"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowComment()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result p0

    .line 25034776
    if-nez p0, :cond_2

    .line 25034777
    .line 25034778
    invoke-static {}, Lgc9/b;->b()Z

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p0

    .line 25034782
    if-nez p0, :cond_1

    .line 25034783
    .line 25034784
    goto :goto_0

    .line 25034785
    :cond_1
    const/4 p0, 0x0

    .line 25034786
    goto :goto_1

    .line 25034787
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25034788
    :goto_1
    return p0
.end method

.method public static k(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lyob/f;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "19"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mUserMessageDeny:Z

    .line 25034773
    .line 25034774
    if-eqz p0, :cond_2

    .line 25034775
    .line 25034776
    invoke-static {}, Lgc9/b;->b()Z

    .line 25034777
    .line 25034778
    .line 25034779
    move-result p0

    .line 25034780
    if-nez p0, :cond_1

    .line 25034781
    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    const/4 p0, 0x0

    .line 25034784
    goto :goto_1

    .line 25034785
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25034786
    :goto_1
    return p0
.end method

.method public static l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lyob/f;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34078733
    .line 34078734
    if-eq v0, p1, :cond_1

    .line 34078735
    .line 34078736
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34078737
    .line 34078738
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 34078739
    .line 34078740
    .line 34078741
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    if-nez p1, :cond_2

    .line 34078746
    .line 34078747
    const/4 p1, 0x0

    .line 34078748
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 34078749
    .line 34078750
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public static m(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/UserProfile;
    .locals 3

    .line 24117248
    const-class v0, Lyob/f;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "20"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-static {p0}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    invoke-static {p0}, Lyob/f;->n(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserProfile;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p0

    .line 24117272
    return-object p0
.end method

.method public static n(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserProfile;
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lyob/f;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "21"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Lcom/kwai/framework/model/user/UserProfile;

    .line 17563662
    .line 17563663
    return-object v3

    .line 17563664
    :cond_0
    new-instance v3, Lcom/kwai/framework/model/user/UserProfile;

    .line 17563665
    .line 17563666
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserProfile;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-boolean v4, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 17563670
    .line 17563671
    iput-boolean v4, v3, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 17563672
    .line 17563673
    iget-object v4, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17563674
    .line 17563675
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17563676
    .line 17563677
    const/4 v6, 0x0

    .line 17563678
    const/4 v7, 0x1

    .line 17563679
    if-ne v4, v5, :cond_1

    .line 17563680
    .line 17563681
    const/4 v5, 0x1

    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    const/4 v5, 0x0

    .line 17563684
    :goto_0
    iput-boolean v5, v3, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 17563685
    .line 17563686
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17563687
    .line 17563688
    if-ne v4, v5, :cond_2

    .line 17563689
    .line 17563690
    const/4 v4, 0x1

    .line 17563691
    goto :goto_1

    .line 17563692
    :cond_2
    const/4 v4, 0x0

    .line 17563693
    :goto_1
    iput-boolean v4, v3, Lcom/kwai/framework/model/user/UserProfile;->isFollowRequesting:Z

    .line 17563694
    .line 17563695
    iget-boolean v4, p0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 17563696
    .line 17563697
    iput-boolean v4, v3, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 17563698
    .line 17563699
    invoke-static {p0}, Lyob/f;->k(Lcom/kwai/framework/model/user/User;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v4

    .line 17563703
    iput-boolean v4, v3, Lcom/kwai/framework/model/user/UserProfile;->canSendMessage:Z

    .line 17563704
    .line 17563705
    invoke-static {p0}, Lyob/f;->p(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserInfo;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17563710
    .line 17563711
    const-string v4, "23"

    .line 17563712
    .line 17563713
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    if-eq v4, v0, :cond_3

    .line 17563718
    .line 17563719
    check-cast v4, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 17563720
    .line 17563721
    goto :goto_5

    .line 17563722
    :cond_3
    new-instance v4, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 17563723
    .line 17563724
    invoke-direct {v4}, Lcom/kwai/framework/model/user/UserSettingOption;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-boolean v5, p0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 17563728
    .line 17563729
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserSettingOption;->isPrivacyUser:Z

    .line 17563730
    .line 17563731
    const-string v5, "16"

    .line 17563732
    .line 17563733
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v5

    .line 17563737
    if-eq v5, v0, :cond_4

    .line 17563738
    .line 17563739
    check-cast v5, Ljava/lang/Boolean;

    .line 17563740
    .line 17563741
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v5

    .line 17563745
    goto :goto_3

    .line 17563746
    :cond_4
    iget-boolean v5, p0, Lcom/kwai/framework/model/user/User;->mCommentDeny:Z

    .line 17563747
    .line 17563748
    if-eqz v5, :cond_6

    .line 17563749
    .line 17563750
    invoke-static {}, Lgc9/b;->b()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v5

    .line 17563754
    if-nez v5, :cond_5

    .line 17563755
    .line 17563756
    goto :goto_2

    .line 17563757
    :cond_5
    const/4 v5, 0x0

    .line 17563758
    goto :goto_3

    .line 17563759
    :cond_6
    :goto_2
    const/4 v5, 0x1

    .line 17563760
    :goto_3
    xor-int/2addr v5, v7

    .line 17563761
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserSettingOption;->isCommentDenied:Z

    .line 17563762
    .line 17563763
    invoke-static {p0}, Lyob/f;->k(Lcom/kwai/framework/model/user/User;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v5

    .line 17563767
    xor-int/2addr v5, v7

    .line 17563768
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/UserSettingOption;->isMessageDenied:Z

    .line 17563769
    .line 17563770
    const-string v5, "15"

    .line 17563771
    .line 17563772
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v1

    .line 17563776
    if-eq v1, v0, :cond_7

    .line 17563777
    .line 17563778
    check-cast v1, Ljava/lang/Boolean;

    .line 17563779
    .line 17563780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    goto :goto_4

    .line 17563785
    :cond_7
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mDownloadDeny:Z

    .line 17563786
    .line 17563787
    if-eqz v0, :cond_8

    .line 17563788
    .line 17563789
    invoke-static {}, Lgc9/b;->b()Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v0

    .line 17563793
    if-nez v0, :cond_9

    .line 17563794
    .line 17563795
    :cond_8
    const/4 v6, 0x1

    .line 17563796
    :cond_9
    move v0, v6

    .line 17563797
    :goto_4
    xor-int/2addr v0, v7

    .line 17563798
    iput-boolean v0, v4, Lcom/kwai/framework/model/user/UserSettingOption;->isDownloadDenied:Z

    .line 17563799
    .line 17563800
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    invoke-static {p0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v1

    .line 17563808
    if-eqz v1, :cond_a

    .line 17563809
    .line 17563810
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isAutoSaveToLocal()Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v0

    .line 17563814
    iput-boolean v0, v4, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldAutoSaveToLocal:Z

    .line 17563815
    .line 17563816
    :cond_a
    :goto_5
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 17563817
    .line 17563818
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17563819
    .line 17563820
    iput-object p0, v3, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17563821
    .line 17563822
    return-object v3
.end method

.method public static o(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/UserInfo;
    .locals 3

    .line 24117248
    const-class v0, Lyob/f;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "22"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-static {p0}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    invoke-static {p0}, Lyob/f;->p(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserInfo;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p0

    .line 24117272
    return-object p0
.end method

.method public static p(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserInfo;
    .locals 5

    .line 24182784
    const-class v0, Lyob/f;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "24"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 24182806
    .line 24182807
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 24182808
    .line 24182809
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 24182810
    .line 24182811
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 24182812
    .line 24182813
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 24182814
    .line 24182815
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 24182816
    .line 24182817
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 24182818
    .line 24182819
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 24182820
    .line 24182821
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 24182822
    .line 24182823
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 24182824
    .line 24182825
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 24182826
    .line 24182827
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 24182828
    .line 24182829
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mBackgroundUrl:Ljava/lang/String;

    .line 24182830
    .line 24182831
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 24182832
    .line 24182833
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 24182834
    .line 24182835
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 24182836
    .line 24182837
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182838
    .line 24182839
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v1

    .line 24182843
    const/4 v2, 0x0

    .line 24182844
    if-nez v1, :cond_1

    .line 24182845
    .line 24182846
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182847
    .line 24182848
    array-length v3, v1

    .line 24182849
    new-array v4, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182850
    .line 24182851
    iput-object v4, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182852
    .line 24182853
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24182854
    .line 24182855
    .line 24182856
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182857
    .line 24182858
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 24182859
    .line 24182860
    .line 24182861
    move-result v1

    .line 24182862
    if-nez v1, :cond_2

    .line 24182863
    .line 24182864
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182865
    .line 24182866
    array-length v3, v1

    .line 24182867
    new-array v4, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182868
    .line 24182869
    iput-object v4, v0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182870
    .line 24182871
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24182872
    .line 24182873
    .line 24182874
    :cond_2
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 24182875
    .line 24182876
    iput-object p0, v0, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 24182877
    .line 24182878
    return-object v0
.end method
