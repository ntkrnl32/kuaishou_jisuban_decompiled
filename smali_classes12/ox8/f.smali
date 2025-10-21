.class public Lox8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lox8/p;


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


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lox8/o;Lcom/yxcorp/gifshow/entity/QPreInfo;Ld5k/c;)Z
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lox8/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v0, Lok9/f;

    .line 69074945
    .line 69074946
    const-class v1, Lox8/f;

    .line 69074947
    .line 69074948
    const-class v7, Lox8/f;

    .line 69074949
    .line 69074950
    const-string v8, "2"

    .line 69074951
    .line 69074952
    move-object v2, p1

    .line 69074953
    move-object v3, p2

    .line 69074954
    move-object v4, p3

    .line 69074955
    move-object v5, p4

    .line 69074956
    move-object v6, p0

    .line 69074957
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074958
    .line 69074959
    .line 69074960
    move-result-object v2

    .line 69074961
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 69074962
    .line 69074963
    if-eq v2, v3, :cond_0

    .line 69074964
    .line 69074965
    check-cast v2, Ljava/lang/Boolean;

    .line 69074966
    .line 69074967
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result p1

    .line 69074971
    return p1

    .line 69074972
    :cond_0
    const/4 v2, 0x2

    .line 69074973
    invoke-virtual {p2}, Lox8/o;->a()I

    .line 69074974
    .line 69074975
    .line 69074976
    move-result v3

    .line 69074977
    const/4 v4, 0x1

    .line 69074978
    const-string v5, "2"

    .line 69074979
    .line 69074980
    if-ne v2, v3, :cond_1

    .line 69074981
    .line 69074982
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 69074983
    .line 69074984
    invoke-static {v0, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 69074985
    .line 69074986
    .line 69074987
    move-result-object v0

    .line 69074988
    new-instance v2, Lox8/d;

    .line 69074989
    .line 69074990
    invoke-direct {v2, p2, p1, p4, p3}, Lox8/d;-><init>(Lox8/o;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ld5k/c;Lcom/yxcorp/gifshow/entity/QPreInfo;)V

    .line 69074991
    .line 69074992
    .line 69074993
    new-instance p1, Lox8/b;

    .line 69074994
    .line 69074995
    invoke-direct {p1, p2}, Lox8/b;-><init>(Lox8/o;)V

    .line 69074996
    .line 69074997
    .line 69074998
    invoke-virtual {v0, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 69074999
    .line 69075000
    .line 69075001
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69075002
    .line 69075003
    .line 69075004
    return v4

    .line 69075005
    :cond_1
    const/4 v2, 0x7

    .line 69075006
    invoke-virtual {p2}, Lox8/o;->a()I

    .line 69075007
    .line 69075008
    .line 69075009
    move-result v3

    .line 69075010
    if-ne v2, v3, :cond_2

    .line 69075011
    .line 69075012
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 69075013
    .line 69075014
    invoke-static {v0, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 69075015
    .line 69075016
    .line 69075017
    move-result-object v0

    .line 69075018
    new-instance v2, Lox8/e;

    .line 69075019
    .line 69075020
    invoke-direct {v2, p1, p2, p4, p3}, Lox8/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lox8/o;Ld5k/c;Lcom/yxcorp/gifshow/entity/QPreInfo;)V

    .line 69075021
    .line 69075022
    .line 69075023
    new-instance p1, Lox8/c;

    .line 69075024
    .line 69075025
    invoke-direct {p1, p2}, Lox8/c;-><init>(Lox8/o;)V

    .line 69075026
    .line 69075027
    .line 69075028
    invoke-virtual {v0, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 69075029
    .line 69075030
    .line 69075031
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69075032
    .line 69075033
    .line 69075034
    return v4

    .line 69075035
    :cond_2
    const/4 p1, 0x0

    .line 69075036
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69075037
    .line 69075038
    .line 69075039
    return p1
.end method
