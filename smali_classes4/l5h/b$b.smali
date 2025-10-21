.class public final Ll5h/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll5h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ll5h/b$a;


# direct methods
.method public constructor <init>(Ll5h/b$a;)V
    .locals 1

    .line 16777216
    const-string v0, "recordData"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ll5h/b$b;->b:Ll5h/b$a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 851968
    const-class v0, Ll5h/b$b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 851980
    .line 851981
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    iget-object v0, p0, Ll5h/b$b;->b:Ll5h/b$a;

    .line 851985
    .line 851986
    iget-object v0, v0, Ll5h/b$a;->a:Ljava/lang/String;

    .line 851987
    .line 851988
    invoke-static {v0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    const/4 v0, 0x0

    .line 852000
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    const-string v1, "source"

    .line 852005
    .line 852006
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    iget-object v0, p0, Ll5h/b$b;->b:Ll5h/b$a;

    .line 852010
    .line 852011
    iget-boolean v0, v0, Ll5h/b$a;->b:Z

    .line 852012
    .line 852013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    const-string v1, "coldLaunch"

    .line 852018
    .line 852019
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    iget-object v0, p0, Ll5h/b$b;->b:Ll5h/b$a;

    .line 852023
    .line 852024
    iget-boolean v0, v0, Ll5h/b$a;->c:Z

    .line 852025
    .line 852026
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "launchFinished"

    .line 852031
    .line 852032
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    const-class v0, Ll5h/b$b;

    .line 852036
    .line 852037
    const-string v1, "2"

    .line 852038
    .line 852039
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852044
    .line 852045
    if-eq v0, v1, :cond_2

    .line 852046
    .line 852047
    check-cast v0, Ljava/lang/Number;

    .line 852048
    .line 852049
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852050
    .line 852051
    .line 852052
    move-result v0

    .line 852053
    goto :goto_1

    .line 852054
    :cond_2
    iget-object v0, p0, Ll5h/b$b;->b:Ll5h/b$a;

    .line 852055
    .line 852056
    iget-wide v3, v0, Ll5h/b$a;->e:J

    .line 852057
    .line 852058
    iget-wide v0, v0, Ll5h/b$a;->d:J

    .line 852059
    .line 852060
    sub-long/2addr v3, v0

    .line 852061
    const-wide/16 v0, 0x1388

    .line 852062
    .line 852063
    cmp-long v5, v3, v0

    .line 852064
    .line 852065
    if-gtz v5, :cond_3

    .line 852066
    .line 852067
    const/4 v0, 0x5

    .line 852068
    goto :goto_1

    .line 852069
    :cond_3
    const-wide/16 v0, 0x2710

    .line 852070
    .line 852071
    cmp-long v5, v3, v0

    .line 852072
    .line 852073
    if-gtz v5, :cond_4

    .line 852074
    .line 852075
    const/16 v0, 0xa

    .line 852076
    .line 852077
    goto :goto_1

    .line 852078
    :cond_4
    const-wide/16 v0, 0x4e20

    .line 852079
    .line 852080
    cmp-long v5, v3, v0

    .line 852081
    .line 852082
    if-gtz v5, :cond_5

    .line 852083
    .line 852084
    const/16 v0, 0x14

    .line 852085
    .line 852086
    goto :goto_1

    .line 852087
    :cond_5
    const-wide/32 v0, 0xea60

    .line 852088
    .line 852089
    .line 852090
    cmp-long v5, v3, v0

    .line 852091
    .line 852092
    if-gtz v5, :cond_6

    .line 852093
    .line 852094
    const/16 v0, 0x3c

    .line 852095
    .line 852096
    goto :goto_1

    .line 852097
    :cond_6
    const/16 v0, 0x3d

    .line 852098
    .line 852099
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    const-string v1, "launchDuration"

    .line 852104
    .line 852105
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852106
    .line 852107
    .line 852108
    const/4 v0, 0x0

    .line 852109
    sput-object v0, Ll5h/b;->b:Ljava/lang/String;

    .line 852110
    .line 852111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852114
    .line 852115
    .line 852116
    const-string v1, "\u957f\u65f6\u95f4\u672a\u901a\u8fc7Push\u8fdb\u5165\u804a\u5929\u9875\u9762, \u6700\u540e\u4e00\u6b21\u8fdb\u5165\u4f1a\u8bdd\u9875\u9762\u7684Id\u662f"

    .line 852117
    .line 852118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852119
    .line 852120
    .line 852121
    sget-object v1, Ll5h/b;->c:Ljava/lang/String;

    .line 852122
    .line 852123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852124
    .line 852125
    .line 852126
    const-string v1, ", payload is "

    .line 852127
    .line 852128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852129
    .line 852130
    .line 852131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v0

    .line 852138
    const-string v1, "IMChatActivity"

    .line 852139
    .line 852140
    invoke-static {v1, v0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 852141
    .line 852142
    .line 852143
    const/4 v3, 0x0

    .line 852144
    const/4 v4, 0x0

    .line 852145
    const/16 v5, 0xc

    .line 852146
    .line 852147
    const/4 v6, 0x0

    .line 852148
    const-string v1, "monitor_im_push_not_launch_page"

    .line 852149
    .line 852150
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852151
    .line 852152
    .line 852153
    return-void
.end method
