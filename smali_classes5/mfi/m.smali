.class public final Lmfi/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lmfi/m;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lmfi/m;

    .line 68091918
    .line 68091919
    const-string v7, "5"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091932
    .line 68091933
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string v1, "MOVE_OUT_CONFIRM_POPUP"

    .line 68091937
    .line 68091938
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68091939
    .line 68091940
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object v1

    .line 68091944
    const-string v2, "click_area"

    .line 68091945
    .line 68091946
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091947
    .line 68091948
    .line 68091949
    if-eqz p2, :cond_1

    .line 68091950
    .line 68091951
    const-string p0, "hand"

    .line 68091952
    .line 68091953
    goto :goto_0

    .line 68091954
    :cond_1
    const-string p0, "auto"

    .line 68091955
    .line 68091956
    :goto_0
    const-string p2, "show_source"

    .line 68091957
    .line 68091958
    invoke-virtual {v1, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091959
    .line 68091960
    .line 68091961
    if-eqz p3, :cond_2

    .line 68091962
    .line 68091963
    const-string p0, "popup_type"

    .line 68091964
    .line 68091965
    invoke-virtual {v1, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091966
    .line 68091967
    .line 68091968
    goto :goto_2

    .line 68091969
    :cond_2
    invoke-static {p1}, Lmfi/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68091970
    .line 68091971
    .line 68091972
    move-result p0

    .line 68091973
    if-eqz p0, :cond_3

    .line 68091974
    .line 68091975
    const-string p0, "TRUE"

    .line 68091976
    .line 68091977
    goto :goto_1

    .line 68091978
    :cond_3
    const-string p0, "FALSE"

    .line 68091979
    .line 68091980
    :goto_1
    const-string p2, "has_dislike_url"

    .line 68091981
    .line 68091982
    invoke-virtual {v1, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091983
    .line 68091984
    .line 68091985
    :goto_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091986
    .line 68091987
    .line 68091988
    move-result-object p0

    .line 68091989
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091990
    .line 68091991
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091992
    .line 68091993
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68091994
    .line 68091995
    .line 68091996
    if-eqz p1, :cond_4

    .line 68091997
    .line 68091998
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091999
    .line 68092000
    .line 68092001
    move-result-object p1

    .line 68092002
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68092003
    .line 68092004
    :cond_4
    const/4 p1, 0x0

    .line 68092005
    const/4 p2, 0x1

    .line 68092006
    const-string p3, "2939908"

    .line 68092007
    .line 68092008
    invoke-static {p3, p1, p2, v0, p0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68092009
    .line 68092010
    .line 68092011
    return-void
.end method
