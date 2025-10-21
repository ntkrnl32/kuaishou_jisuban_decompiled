.class public final synthetic Lo1i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lo1i/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1i/g;

    invoke-direct {v0}, Lo1i/g;-><init>()V

    sput-object v0, Lo1i/g;->b:Lo1i/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    sget-object v0, Lo1i/h;->a:Lo1i/h;

    .line 851969
    .line 851970
    const-class v0, Lo1i/h;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "4"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/util/HashMap;

    .line 851984
    .line 851985
    goto/16 :goto_0

    .line 851986
    .line 851987
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 851988
    .line 851989
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const/16 v3, 0x21

    .line 851993
    .line 851994
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    const-string v4, "SourceHanSansCN-Bold.otf"

    .line 851999
    .line 852000
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    const/16 v3, 0xd

    .line 852004
    .line 852005
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v3

    .line 852009
    const-string v4, "001xinqingnian.otf"

    .line 852010
    .line 852011
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    const/16 v3, 0x23

    .line 852015
    .line 852016
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v4

    .line 852020
    const-string v5, "002tianniu.ttf"

    .line 852021
    .line 852022
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v4

    .line 852029
    const-string v5, "003haibao.TTC"

    .line 852030
    .line 852031
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v4

    .line 852038
    const-string v5, "004xiangjiaoren.ttf"

    .line 852039
    .line 852040
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    const/16 v4, 0x18

    .line 852044
    .line 852045
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v4

    .line 852049
    const-string v5, "005zongyi.TTF"

    .line 852050
    .line 852051
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    const/16 v4, 0x14

    .line 852055
    .line 852056
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v4

    .line 852060
    const-string v5, "006hanyihei.ttf"

    .line 852061
    .line 852062
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v3

    .line 852069
    const-string v4, "007pop3.TTC"

    .line 852070
    .line 852071
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852072
    .line 852073
    .line 852074
    const/16 v3, 0xe

    .line 852075
    .line 852076
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v4

    .line 852080
    const-string v5, "009yansong.ttf"

    .line 852081
    .line 852082
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852083
    .line 852084
    .line 852085
    const/4 v4, 0x4

    .line 852086
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v4

    .line 852090
    const-string v5, "008pinyin.ttf"

    .line 852091
    .line 852092
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852093
    .line 852094
    .line 852095
    const/16 v4, -0x14

    .line 852096
    .line 852097
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v4

    .line 852101
    const-string v5, "010lvdou.ttf"

    .line 852102
    .line 852103
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852104
    .line 852105
    .line 852106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v3

    .line 852110
    const-string v4, "011xique.ttf"

    .line 852111
    .line 852112
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852113
    .line 852114
    .line 852115
    const/16 v3, 0x1b

    .line 852116
    .line 852117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v3

    .line 852121
    const-string v4, "012kaiti.ttf"

    .line 852122
    .line 852123
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852124
    .line 852125
    .line 852126
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852127
    .line 852128
    .line 852129
    :goto_0
    return-object v1
.end method
