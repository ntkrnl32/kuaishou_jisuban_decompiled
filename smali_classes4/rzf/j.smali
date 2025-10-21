.class public final Lrzf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrzf/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lrzf/j;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-nez v0, :cond_2

    .line 33816593
    .line 33816594
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    if-eqz v0, :cond_2

    .line 33816607
    .line 33816608
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    check-cast v0, Ljava/util/Map$Entry;

    .line 33816613
    .line 33816614
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v1

    .line 33816618
    check-cast v1, Ljava/lang/CharSequence;

    .line 33816619
    .line 33816620
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v1

    .line 33816624
    if-nez v1, :cond_1

    .line 33816625
    .line 33816626
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v1

    .line 33816630
    check-cast v1, Ljava/lang/CharSequence;

    .line 33816631
    .line 33816632
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v1

    .line 33816636
    if-nez v1, :cond_1

    .line 33816637
    .line 33816638
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v1

    .line 33816642
    check-cast v1, Ljava/lang/String;

    .line 33816643
    .line 33816644
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object v0

    .line 33816648
    check-cast v0, Ljava/lang/String;

    .line 33816649
    .line 33816650
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816651
    .line 33816652
    .line 33816653
    goto :goto_0

    .line 33816654
    :cond_2
    return-void
.end method

.method public static b(Lqq9/l;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 5
    .param p0    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lrzf/j;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    add-int/lit8 p1, p1, 0x1

    .line 33816598
    .line 33816599
    int-to-long v3, p1

    .line 33816600
    :try_start_0
    iput-wide v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 33816601
    .line 33816602
    invoke-interface {p0}, Lqq9/l;->m()Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p1

    .line 33816606
    if-eqz p1, :cond_1

    .line 33816607
    .line 33816608
    invoke-interface {p0}, Lqq9/l;->N()Lqq9/j;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    move-object p1, p0

    .line 33816618
    :goto_0
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p1

    .line 33816626
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 33816627
    .line 33816628
    const-string p1, "KEY_TAB_NAME_DEST"

    .line 33816629
    .line 33816630
    invoke-interface {p0, p1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p0

    .line 33816634
    check-cast p0, Lvb8/b;

    .line 33816635
    .line 33816636
    if-eqz p0, :cond_2

    .line 33816637
    .line 33816638
    const/4 p1, 0x0

    .line 33816639
    invoke-virtual {p0, p1}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p0

    .line 33816643
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816644
    .line 33816645
    goto :goto_1

    .line 33816646
    :catch_0
    move-exception p0

    .line 33816647
    const/high16 p1, 0x42c80000    # 100.0f

    .line 33816648
    .line 33816649
    const-string v1, "buildSwitchBottomTagPackage crash!"

    .line 33816650
    .line 33816651
    invoke-static {p1, v1, v2, p0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 33816652
    .line 33816653
    .line 33816654
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static c(Lqq9/l;Landroid/view/View;Z)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v1, Lrzf/j;

    .line 52559875
    .line 52559876
    const-string v2, "9"

    .line 52559877
    .line 52559878
    const/4 v3, 0x0

    .line 52559879
    move-object v4, p0

    .line 52559880
    move-object v5, p1

    .line 52559881
    move v6, p2

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object v1

    .line 52559886
    if-eq v1, v0, :cond_0

    .line 52559887
    .line 52559888
    check-cast v1, Ljava/lang/String;

    .line 52559889
    .line 52559890
    return-object v1

    .line 52559891
    :cond_0
    invoke-static {p0}, Lrzf/j;->j(Lqq9/l;)Ljava/lang/String;

    .line 52559892
    .line 52559893
    .line 52559894
    move-result-object v1

    .line 52559895
    const v2, 0x7f091d67

    .line 52559896
    .line 52559897
    .line 52559898
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52559899
    .line 52559900
    .line 52559901
    move-result-object p1

    .line 52559902
    check-cast p1, Lrzf/j$a;

    .line 52559903
    .line 52559904
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 52559905
    .line 52559906
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52559907
    .line 52559908
    .line 52559909
    const-string v3, "name"

    .line 52559910
    .line 52559911
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559912
    .line 52559913
    .line 52559914
    const/4 v1, 0x0

    .line 52559915
    const-string v3, "type"

    .line 52559916
    .line 52559917
    if-eqz p1, :cond_8

    .line 52559918
    .line 52559919
    iget v4, p1, Lrzf/j$a;->a:I

    .line 52559920
    .line 52559921
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559922
    .line 52559923
    .line 52559924
    move-result-object v4

    .line 52559925
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52559926
    .line 52559927
    .line 52559928
    iget v3, p1, Lrzf/j$a;->a:I

    .line 52559929
    .line 52559930
    if-eqz v3, :cond_7

    .line 52559931
    .line 52559932
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52559933
    .line 52559934
    .line 52559935
    move-result-object v3

    .line 52559936
    const-class v4, Lrzf/j;

    .line 52559937
    .line 52559938
    const/4 v5, 0x0

    .line 52559939
    const-string v6, "12"

    .line 52559940
    .line 52559941
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559942
    .line 52559943
    .line 52559944
    move-result-object v4

    .line 52559945
    if-eq v4, v0, :cond_1

    .line 52559946
    .line 52559947
    check-cast v4, Ljava/lang/String;

    .line 52559948
    .line 52559949
    goto :goto_0

    .line 52559950
    :cond_1
    sget-object v0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 52559951
    .line 52559952
    invoke-virtual {v0, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 52559953
    .line 52559954
    .line 52559955
    move-result v0

    .line 52559956
    const v4, -0x3fdd42c6

    .line 52559957
    .line 52559958
    .line 52559959
    if-eqz v0, :cond_2

    .line 52559960
    .line 52559961
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52559962
    .line 52559963
    .line 52559964
    move-result-object v0

    .line 52559965
    check-cast v0, Lsvi/m8;

    .line 52559966
    .line 52559967
    invoke-virtual {v0}, Lsvi/m8;->f()Ljava/lang/String;

    .line 52559968
    .line 52559969
    .line 52559970
    move-result-object v4

    .line 52559971
    goto :goto_0

    .line 52559972
    :cond_2
    sget-object v0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 52559973
    .line 52559974
    invoke-virtual {v0, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 52559975
    .line 52559976
    .line 52559977
    move-result v0

    .line 52559978
    if-eqz v0, :cond_3

    .line 52559979
    .line 52559980
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52559981
    .line 52559982
    .line 52559983
    move-result-object v0

    .line 52559984
    check-cast v0, Lsvi/m8;

    .line 52559985
    .line 52559986
    invoke-virtual {v0}, Lsvi/m8;->e()Ljava/lang/String;

    .line 52559987
    .line 52559988
    .line 52559989
    move-result-object v4

    .line 52559990
    goto :goto_0

    .line 52559991
    :cond_3
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 52559992
    .line 52559993
    invoke-virtual {v0, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 52559994
    .line 52559995
    .line 52559996
    move-result v0

    .line 52559997
    const-string v5, ""

    .line 52559998
    .line 52559999
    if-nez v0, :cond_4

    .line 52560000
    .line 52560001
    sget-object v0, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 52560002
    .line 52560003
    invoke-virtual {v0, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 52560004
    .line 52560005
    .line 52560006
    move-result v0

    .line 52560007
    if-eqz v0, :cond_5

    .line 52560008
    .line 52560009
    :cond_4
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560010
    .line 52560011
    .line 52560012
    move-result-object v0

    .line 52560013
    check-cast v0, Lsvi/m8;

    .line 52560014
    .line 52560015
    iget-object v3, v0, Lsvi/m8;->c:Ljava/lang/String;

    .line 52560016
    .line 52560017
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560018
    .line 52560019
    .line 52560020
    move-result v3

    .line 52560021
    if-eqz v3, :cond_6

    .line 52560022
    .line 52560023
    :cond_5
    move-object v4, v5

    .line 52560024
    goto :goto_0

    .line 52560025
    :cond_6
    iget-object v0, v0, Lsvi/m8;->c:Ljava/lang/String;

    .line 52560026
    .line 52560027
    move-object v4, v0

    .line 52560028
    :goto_0
    const-string v0, "redpoint_id"

    .line 52560029
    .line 52560030
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560031
    .line 52560032
    .line 52560033
    :cond_7
    iget-object p1, p1, Lrzf/j$a;->b:Ljava/util/Map;

    .line 52560034
    .line 52560035
    invoke-static {v2, p1}, Lrzf/j;->a(Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 52560036
    .line 52560037
    .line 52560038
    goto :goto_1

    .line 52560039
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560040
    .line 52560041
    .line 52560042
    move-result-object p1

    .line 52560043
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52560044
    .line 52560045
    .line 52560046
    :goto_1
    sget-object p1, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 52560047
    .line 52560048
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52560049
    .line 52560050
    .line 52560051
    move-result-object v0

    .line 52560052
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 52560053
    .line 52560054
    .line 52560055
    move-result p1

    .line 52560056
    if-eqz p1, :cond_9

    .line 52560057
    .line 52560058
    const p1, 0x3673894c

    .line 52560059
    .line 52560060
    .line 52560061
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560062
    .line 52560063
    .line 52560064
    move-result-object p1

    .line 52560065
    check-cast p1, Lkp8/c;

    .line 52560066
    .line 52560067
    invoke-interface {p1}, Lkp8/c;->GE()Ljava/util/Map;

    .line 52560068
    .line 52560069
    .line 52560070
    move-result-object p1

    .line 52560071
    invoke-static {v2, p1}, Lrzf/j;->a(Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 52560072
    .line 52560073
    .line 52560074
    :cond_9
    if-eqz p2, :cond_c

    .line 52560075
    .line 52560076
    invoke-interface {p0}, Lqq9/l;->m()Z

    .line 52560077
    .line 52560078
    .line 52560079
    move-result p1

    .line 52560080
    if-eqz p1, :cond_a

    .line 52560081
    .line 52560082
    invoke-interface {p0}, Lqq9/l;->N()Lqq9/j;

    .line 52560083
    .line 52560084
    .line 52560085
    move-result-object p1

    .line 52560086
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 52560087
    .line 52560088
    .line 52560089
    move-result-object p1

    .line 52560090
    goto :goto_2

    .line 52560091
    :cond_a
    move-object p1, p0

    .line 52560092
    :goto_2
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52560093
    .line 52560094
    .line 52560095
    move-result-object p2

    .line 52560096
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object p2

    .line 52560100
    const-string v0, "tab_id"

    .line 52560101
    .line 52560102
    invoke-virtual {v2, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560103
    .line 52560104
    .line 52560105
    const-string p2, "KEY_TAB_NAME_DEST"

    .line 52560106
    .line 52560107
    invoke-interface {p1, p2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 52560108
    .line 52560109
    .line 52560110
    move-result-object p1

    .line 52560111
    check-cast p1, Lvb8/b;

    .line 52560112
    .line 52560113
    if-eqz p1, :cond_b

    .line 52560114
    .line 52560115
    invoke-virtual {p1, v1}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 52560116
    .line 52560117
    .line 52560118
    move-result-object p1

    .line 52560119
    const-string p2, "tab_name"

    .line 52560120
    .line 52560121
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560122
    .line 52560123
    .line 52560124
    :cond_b
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52560125
    .line 52560126
    .line 52560127
    move-result-object p0

    .line 52560128
    sget-object p1, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 52560129
    .line 52560130
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 52560131
    .line 52560132
    .line 52560133
    move-result p0

    .line 52560134
    if-eqz p0, :cond_c

    .line 52560135
    .line 52560136
    const-string p0, "tab_type"

    .line 52560137
    .line 52560138
    const-string p1, "Xtab"

    .line 52560139
    .line 52560140
    invoke-virtual {v2, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560141
    .line 52560142
    .line 52560143
    :cond_c
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52560144
    .line 52560145
    .line 52560146
    move-result-object p0

    .line 52560147
    return-object p0
.end method

.method public static d(Lqq9/l;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lrzf/j;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "NAVIGATION_RED_POINT"

    .line 51052565
    .line 51052566
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052567
    .line 51052568
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51052569
    .line 51052570
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-static {p0}, Lrzf/j;->j(Lqq9/l;)Ljava/lang/String;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p0

    .line 51052577
    invoke-static {p0}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v2

    .line 51052581
    const-string v3, "red_point_id"

    .line 51052582
    .line 51052583
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    const-string v2, "name"

    .line 51052587
    .line 51052588
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p0

    .line 51052595
    const-string p1, "type"

    .line 51052596
    .line 51052597
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-static {v1, p2}, Lrzf/j;->a(Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p0

    .line 51052607
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052608
    .line 51052609
    const/4 p0, 0x7

    .line 51052610
    const/4 p1, 0x0

    .line 51052611
    invoke-static {p0, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51052612
    .line 51052613
    .line 51052614
    return-void
.end method

.method public static e(Lqq9/l;ILjava/util/Map;Lcom/google/gson/JsonObject;ILjava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 119144448
    const-class v0, Lrzf/j;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p0, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v3

    .line 119144467
    aput-object v3, v1, v2

    .line 119144468
    .line 119144469
    const/4 v2, 0x2

    .line 119144470
    aput-object p2, v1, v2

    .line 119144471
    .line 119144472
    const/4 v2, 0x3

    .line 119144473
    aput-object p3, v1, v2

    .line 119144474
    .line 119144475
    const/4 v2, 0x4

    .line 119144476
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v3

    .line 119144480
    aput-object v3, v1, v2

    .line 119144481
    .line 119144482
    const/4 v2, 0x5

    .line 119144483
    aput-object p5, v1, v2

    .line 119144484
    .line 119144485
    const/4 v2, 0x6

    .line 119144486
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144487
    .line 119144488
    .line 119144489
    move-result-object v3

    .line 119144490
    aput-object v3, v1, v2

    .line 119144491
    .line 119144492
    const/4 v2, 0x0

    .line 119144493
    const-string v3, "4"

    .line 119144494
    .line 119144495
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144496
    .line 119144497
    .line 119144498
    move-result v0

    .line 119144499
    if-eqz v0, :cond_0

    .line 119144500
    .line 119144501
    return-void

    .line 119144502
    :cond_0
    const/4 v4, 0x0

    .line 119144503
    move-object v1, p0

    .line 119144504
    move v2, p1

    .line 119144505
    move-object v3, p2

    .line 119144506
    move-object v5, p3

    .line 119144507
    move v6, p4

    .line 119144508
    move-object v7, p5

    .line 119144509
    move v8, p6

    .line 119144510
    invoke-static/range {v1 .. v8}, Lrzf/j;->f(Lqq9/l;ILjava/util/Map;Ljava/util/Map;Lcom/google/gson/JsonObject;ILjava/lang/String;I)V

    .line 119144511
    .line 119144512
    .line 119144513
    return-void
.end method

.method public static f(Lqq9/l;ILjava/util/Map;Ljava/util/Map;Lcom/google/gson/JsonObject;ILjava/lang/String;I)V
    .locals 13
    .param p0    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 138346496
    move-object/from16 v1, p6

    .line 138346497
    .line 138346498
    move/from16 v2, p7

    .line 138346499
    .line 138346500
    const-class v0, Lrzf/j;

    .line 138346501
    .line 138346502
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138346503
    .line 138346504
    .line 138346505
    move-result v3

    .line 138346506
    const/4 v4, 0x4

    .line 138346507
    const/4 v5, 0x2

    .line 138346508
    const/4 v6, 0x1

    .line 138346509
    if-eqz v3, :cond_0

    .line 138346510
    .line 138346511
    const/16 v3, 0x8

    .line 138346512
    .line 138346513
    new-array v3, v3, [Ljava/lang/Object;

    .line 138346514
    .line 138346515
    const/4 v7, 0x0

    .line 138346516
    aput-object p0, v3, v7

    .line 138346517
    .line 138346518
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346519
    .line 138346520
    .line 138346521
    move-result-object v7

    .line 138346522
    aput-object v7, v3, v6

    .line 138346523
    .line 138346524
    aput-object p2, v3, v5

    .line 138346525
    .line 138346526
    const/4 v7, 0x3

    .line 138346527
    aput-object p3, v3, v7

    .line 138346528
    .line 138346529
    aput-object p4, v3, v4

    .line 138346530
    .line 138346531
    const/4 v7, 0x5

    .line 138346532
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346533
    .line 138346534
    .line 138346535
    move-result-object v8

    .line 138346536
    aput-object v8, v3, v7

    .line 138346537
    .line 138346538
    const/4 v7, 0x6

    .line 138346539
    aput-object v1, v3, v7

    .line 138346540
    .line 138346541
    const/4 v7, 0x7

    .line 138346542
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346543
    .line 138346544
    .line 138346545
    move-result-object v8

    .line 138346546
    aput-object v8, v3, v7

    .line 138346547
    .line 138346548
    const/4 v7, 0x0

    .line 138346549
    const-string v8, "5"

    .line 138346550
    .line 138346551
    invoke-static {v3, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138346552
    .line 138346553
    .line 138346554
    move-result v0

    .line 138346555
    if-eqz v0, :cond_0

    .line 138346556
    .line 138346557
    return-void

    .line 138346558
    :cond_0
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 138346559
    .line 138346560
    .line 138346561
    move-result-object v0

    .line 138346562
    invoke-static {v0}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 138346563
    .line 138346564
    .line 138346565
    move-result-object v3

    .line 138346566
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 138346567
    .line 138346568
    .line 138346569
    move-result-object v0

    .line 138346570
    const-string v7, ""

    .line 138346571
    .line 138346572
    if-eqz p2, :cond_3

    .line 138346573
    .line 138346574
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138346575
    .line 138346576
    .line 138346577
    move-result-object v8

    .line 138346578
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138346579
    .line 138346580
    .line 138346581
    move-result-object v8

    .line 138346582
    move-object v9, v7

    .line 138346583
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 138346584
    .line 138346585
    .line 138346586
    move-result v10

    .line 138346587
    if-eqz v10, :cond_4

    .line 138346588
    .line 138346589
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138346590
    .line 138346591
    .line 138346592
    move-result-object v10

    .line 138346593
    check-cast v10, Ljava/util/Map$Entry;

    .line 138346594
    .line 138346595
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138346596
    .line 138346597
    .line 138346598
    move-result-object v11

    .line 138346599
    check-cast v11, Ljava/lang/CharSequence;

    .line 138346600
    .line 138346601
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138346602
    .line 138346603
    .line 138346604
    move-result v11

    .line 138346605
    if-nez v11, :cond_1

    .line 138346606
    .line 138346607
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138346608
    .line 138346609
    .line 138346610
    move-result-object v11

    .line 138346611
    check-cast v11, Ljava/lang/CharSequence;

    .line 138346612
    .line 138346613
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138346614
    .line 138346615
    .line 138346616
    move-result v11

    .line 138346617
    if-nez v11, :cond_1

    .line 138346618
    .line 138346619
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138346620
    .line 138346621
    .line 138346622
    move-result-object v11

    .line 138346623
    check-cast v11, Ljava/lang/CharSequence;

    .line 138346624
    .line 138346625
    const-string v12, "home_region_source"

    .line 138346626
    .line 138346627
    invoke-static {v12, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138346628
    .line 138346629
    .line 138346630
    move-result v11

    .line 138346631
    if-eqz v11, :cond_2

    .line 138346632
    .line 138346633
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138346634
    .line 138346635
    .line 138346636
    move-result-object v9

    .line 138346637
    check-cast v9, Ljava/lang/String;

    .line 138346638
    .line 138346639
    goto :goto_0

    .line 138346640
    :cond_2
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138346641
    .line 138346642
    .line 138346643
    move-result-object v11

    .line 138346644
    check-cast v11, Ljava/lang/String;

    .line 138346645
    .line 138346646
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138346647
    .line 138346648
    .line 138346649
    move-result-object v10

    .line 138346650
    check-cast v10, Ljava/lang/String;

    .line 138346651
    .line 138346652
    invoke-virtual {v0, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138346653
    .line 138346654
    .line 138346655
    goto :goto_0

    .line 138346656
    :cond_3
    move-object v9, v7

    .line 138346657
    :cond_4
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 138346658
    .line 138346659
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 138346660
    .line 138346661
    .line 138346662
    if-eqz p4, :cond_5

    .line 138346663
    .line 138346664
    move-object/from16 v8, p4

    .line 138346665
    .line 138346666
    goto :goto_1

    .line 138346667
    :cond_5
    move-object v8, v0

    .line 138346668
    :goto_1
    if-eqz p3, :cond_7

    .line 138346669
    .line 138346670
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138346671
    .line 138346672
    .line 138346673
    move-result-object v0

    .line 138346674
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138346675
    .line 138346676
    .line 138346677
    move-result-object v10

    .line 138346678
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 138346679
    .line 138346680
    .line 138346681
    move-result v0

    .line 138346682
    if-eqz v0, :cond_7

    .line 138346683
    .line 138346684
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138346685
    .line 138346686
    .line 138346687
    move-result-object v0

    .line 138346688
    check-cast v0, Ljava/util/Map$Entry;

    .line 138346689
    .line 138346690
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138346691
    .line 138346692
    .line 138346693
    move-result-object v11

    .line 138346694
    check-cast v11, Ljava/lang/CharSequence;

    .line 138346695
    .line 138346696
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138346697
    .line 138346698
    .line 138346699
    move-result v11

    .line 138346700
    if-nez v11, :cond_6

    .line 138346701
    .line 138346702
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138346703
    .line 138346704
    .line 138346705
    move-result-object v11

    .line 138346706
    if-eqz v11, :cond_6

    .line 138346707
    .line 138346708
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138346709
    .line 138346710
    .line 138346711
    move-result-object v11

    .line 138346712
    check-cast v11, Ljava/lang/String;

    .line 138346713
    .line 138346714
    sget-object v12, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 138346715
    .line 138346716
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138346717
    .line 138346718
    .line 138346719
    move-result-object v0

    .line 138346720
    invoke-virtual {v12, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 138346721
    .line 138346722
    .line 138346723
    move-result-object v0

    .line 138346724
    invoke-virtual {v8, v11, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138346725
    .line 138346726
    .line 138346727
    goto :goto_2

    .line 138346728
    :catch_0
    move-exception v0

    .line 138346729
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 138346730
    .line 138346731
    .line 138346732
    goto :goto_2

    .line 138346733
    :cond_7
    move v10, p1

    .line 138346734
    if-ne v10, v4, :cond_8

    .line 138346735
    .line 138346736
    goto :goto_3

    .line 138346737
    :cond_8
    const/4 v5, 0x1

    .line 138346738
    :goto_3
    if-gtz v2, :cond_9

    .line 138346739
    .line 138346740
    goto :goto_4

    .line 138346741
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138346742
    .line 138346743
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138346744
    .line 138346745
    .line 138346746
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138346747
    .line 138346748
    .line 138346749
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138346750
    .line 138346751
    .line 138346752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138346753
    .line 138346754
    .line 138346755
    move-result-object v7

    .line 138346756
    :goto_4
    sget-object v0, Ldb8/b;->a:Ldb8/b;

    .line 138346757
    .line 138346758
    new-instance v2, Ldb8/a$a;

    .line 138346759
    .line 138346760
    invoke-direct {v2}, Ldb8/a$a;-><init>()V

    .line 138346761
    .line 138346762
    .line 138346763
    move/from16 v4, p5

    .line 138346764
    .line 138346765
    invoke-virtual {v2, v4}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 138346766
    .line 138346767
    .line 138346768
    invoke-virtual {v2, v7}, Ldb8/a$a;->f(Ljava/lang/String;)Ldb8/a$a;

    .line 138346769
    .line 138346770
    .line 138346771
    invoke-virtual {v2, v1}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 138346772
    .line 138346773
    .line 138346774
    invoke-virtual {v2, v6}, Ldb8/a$a;->d(Z)Ldb8/a$a;

    .line 138346775
    .line 138346776
    .line 138346777
    invoke-virtual {v2, v5}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 138346778
    .line 138346779
    .line 138346780
    invoke-virtual {v2, v9}, Ldb8/a$a;->g(Ljava/lang/String;)Ldb8/a$a;

    .line 138346781
    .line 138346782
    .line 138346783
    invoke-virtual {v2, v8}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 138346784
    .line 138346785
    .line 138346786
    invoke-virtual {v2, v3}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 138346787
    .line 138346788
    .line 138346789
    invoke-virtual {v2}, Ldb8/a$a;->a()Ldb8/a;

    .line 138346790
    .line 138346791
    .line 138346792
    move-result-object v1

    .line 138346793
    invoke-virtual {v0, v1}, Ldb8/b;->d(Ldb8/a;)V

    .line 138346794
    .line 138346795
    .line 138346796
    return-void
.end method

.method public static g(I)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v2, 0x5

    if-eq p0, v2, :cond_4

    const/4 v2, 0x6

    if-eq p0, v2, :cond_4

    const/4 v2, 0x7

    if-eq p0, v2, :cond_4

    const/16 v2, 0x8

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v2, 0x4

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public static h(ILandroid/view/View;Lqq9/l;)V
    .locals 6

    .line 50528256
    const-class v0, Lrzf/j;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p0

    .line 50528268
    if-eqz p0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528272
    .line 50528273
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "CLICK_BOTTOM_NAVIGATION_REFRESH"

    .line 50528277
    .line 50528278
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50528279
    .line 50528280
    const/4 v0, 0x0

    .line 50528281
    :try_start_0
    invoke-static {p2, p1, v0}, Lrzf/j;->c(Lqq9/l;Landroid/view/View;Z)Ljava/lang/String;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :catch_0
    move-exception p1

    .line 50528289
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 50528290
    .line 50528291
    .line 50528292
    :goto_0
    const/4 p1, 0x1

    .line 50528293
    const/4 p2, 0x0

    .line 50528294
    const-string v0, ""

    .line 50528295
    .line 50528296
    invoke-static {v0, p1, p0, p2}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method

.method public static i(IZLandroid/view/View;Lqq9/l;)V
    .locals 8

    .line 68288512
    const-class v0, Lrzf/j;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lrzf/j;

    .line 68288530
    .line 68288531
    const-string v7, "1"

    .line 68288532
    .line 68288533
    move-object v3, p2

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288543
    .line 68288544
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288548
    .line 68288549
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    const-string v2, "SWITCH_BOTTOM_NAVIGATION"

    .line 68288553
    .line 68288554
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288555
    .line 68288556
    const/4 v2, 0x1

    .line 68288557
    :try_start_0
    invoke-static {p3, p2, v2}, Lrzf/j;->c(Lqq9/l;Landroid/view/View;Z)Ljava/lang/String;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p2

    .line 68288561
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288562
    .line 68288563
    goto :goto_0

    .line 68288564
    :catch_0
    move-exception p2

    .line 68288565
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 68288566
    .line 68288567
    .line 68288568
    :goto_0
    invoke-static {p3, p0}, Lrzf/j;->b(Lqq9/l;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p0

    .line 68288572
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68288573
    .line 68288574
    if-eqz p1, :cond_1

    .line 68288575
    .line 68288576
    goto :goto_1

    .line 68288577
    :cond_1
    const/4 v2, 0x5

    .line 68288578
    :goto_1
    const-string p0, ""

    .line 68288579
    .line 68288580
    invoke-static {p0, v2, v1, v0}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288581
    .line 68288582
    .line 68288583
    new-instance p0, Lrzf/i;

    .line 68288584
    .line 68288585
    invoke-direct {p0, v1}, Lrzf/i;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 68288586
    .line 68288587
    .line 68288588
    invoke-static {p0}, Lw29/c;->c(Lqfk/a;)V

    .line 68288589
    .line 68288590
    .line 68288591
    return-void
.end method

.method public static j(Lqq9/l;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lrzf/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Lnb8/a;->b(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    return-object p0
.end method

.method public static k(Landroid/view/View;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lrzf/j;

    .line 50528257
    .line 50528258
    const-string v1, "8"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Lrzf/j$a;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p1, p2}, Lrzf/j$a;-><init>(ILjava/util/Map;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const p1, 0x7f091d67

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void
.end method
