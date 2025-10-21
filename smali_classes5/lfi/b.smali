.class public final Llfi/b;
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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V
    .locals 6

    .line 50331648
    const-class v0, Llfi/b;

    .line 50331649
    .line 50331650
    const-string v1, "3"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/16 v0, 0x8

    .line 50331664
    .line 50331665
    invoke-static {p0, p1, p2, v0}, Llfi/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;I)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V
    .locals 6

    .line 50331648
    const-class v0, Llfi/b;

    .line 50331649
    .line 50331650
    const-string v1, "1"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x1

    .line 50331664
    invoke-static {p0, p1, p2, v0}, Llfi/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;I)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;I)V
    .locals 8

    .line 68091904
    const-class v0, Llfi/b;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Llfi/b;

    .line 68091922
    .line 68091923
    const-string v7, "4"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v3, p2

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091935
    .line 68091936
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091937
    .line 68091938
    .line 68091939
    const-string v1, "MOVE_OUT_CONFIRM_POPUP"

    .line 68091940
    .line 68091941
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68091942
    .line 68091943
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object v2

    .line 68091947
    if-eqz p1, :cond_1

    .line 68091948
    .line 68091949
    const-string p1, "hand"

    .line 68091950
    .line 68091951
    goto :goto_0

    .line 68091952
    :cond_1
    const-string p1, "auto"

    .line 68091953
    .line 68091954
    :goto_0
    const-string v3, "show_source"

    .line 68091955
    .line 68091956
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091957
    .line 68091958
    .line 68091959
    if-eqz p2, :cond_2

    .line 68091960
    .line 68091961
    const-string p1, "popup_type"

    .line 68091962
    .line 68091963
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091964
    .line 68091965
    .line 68091966
    :cond_2
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p1

    .line 68091970
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091971
    .line 68091972
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091973
    .line 68091974
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68091975
    .line 68091976
    .line 68091977
    if-eqz p0, :cond_3

    .line 68091978
    .line 68091979
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091980
    .line 68091981
    .line 68091982
    move-result-object p0

    .line 68091983
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091984
    .line 68091985
    :cond_3
    const p0, 0x4b316083    # 1.1624579E7f

    .line 68091986
    .line 68091987
    .line 68091988
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091989
    .line 68091990
    .line 68091991
    move-result-object p0

    .line 68091992
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 68091993
    .line 68091994
    invoke-static {p3, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 68091995
    .line 68091996
    .line 68091997
    move-result-object p2

    .line 68091998
    invoke-virtual {p2, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 68091999
    .line 68092000
    .line 68092001
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68092002
    .line 68092003
    .line 68092004
    const/4 p1, 0x0

    .line 68092005
    const-string p3, "2939906"

    .line 68092006
    .line 68092007
    invoke-interface {p0, p3, p2, p1}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 68092008
    .line 68092009
    .line 68092010
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V
    .locals 6

    .line 50331648
    const-class v0, Llfi/b;

    .line 50331649
    .line 50331650
    const-string v1, "2"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x7

    .line 50331664
    invoke-static {p0, p1, p2, v0}, Llfi/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;I)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method
