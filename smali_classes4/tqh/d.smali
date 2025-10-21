.class public final Ltqh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltqh/d;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Ltqh/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 851968
    new-instance v0, Ltqh/d;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ltqh/d;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Ltqh/d;->a:Ltqh/d;

    .line 851974
    .line 851975
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 851976
    .line 851977
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 851978
    .line 851979
    .line 851980
    sput-object v1, Ltqh/d;->b:Ljava/util/Map;

    .line 851981
    .line 851982
    const-class v1, Ltqh/d;

    .line 851983
    .line 851984
    const/4 v2, 0x0

    .line 851985
    const-string v3, "1"

    .line 851986
    .line 851987
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    if-eqz v1, :cond_0

    .line 851992
    .line 851993
    goto/16 :goto_b

    .line 851994
    .line 851995
    :cond_0
    const-class v1, Luqh/a$a;

    .line 851996
    .line 851997
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    if-eqz v1, :cond_1

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    const-class v1, Luqh/a;

    .line 852005
    .line 852006
    const-string v4, "add_boolean"

    .line 852007
    .line 852008
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852009
    .line 852010
    .line 852011
    :goto_0
    const-class v1, Luqh/b$a;

    .line 852012
    .line 852013
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    if-eqz v1, :cond_2

    .line 852018
    .line 852019
    goto :goto_1

    .line 852020
    :cond_2
    const-class v1, Luqh/b;

    .line 852021
    .line 852022
    const-string v4, "add_json"

    .line 852023
    .line 852024
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852025
    .line 852026
    .line 852027
    :goto_1
    const-class v1, Luqh/c$a;

    .line 852028
    .line 852029
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    if-eqz v1, :cond_3

    .line 852034
    .line 852035
    goto :goto_2

    .line 852036
    :cond_3
    const-class v1, Luqh/c;

    .line 852037
    .line 852038
    const-string v4, "add_number"

    .line 852039
    .line 852040
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852041
    .line 852042
    .line 852043
    :goto_2
    const-class v1, Luqh/d$a;

    .line 852044
    .line 852045
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852046
    .line 852047
    .line 852048
    move-result v1

    .line 852049
    if-eqz v1, :cond_4

    .line 852050
    .line 852051
    goto :goto_3

    .line 852052
    :cond_4
    const-class v1, Luqh/d;

    .line 852053
    .line 852054
    const-string v4, "add_string"

    .line 852055
    .line 852056
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852057
    .line 852058
    .line 852059
    :goto_3
    const-class v1, Luqh/e$a;

    .line 852060
    .line 852061
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852062
    .line 852063
    .line 852064
    move-result v1

    .line 852065
    if-eqz v1, :cond_5

    .line 852066
    .line 852067
    goto :goto_4

    .line 852068
    :cond_5
    const-class v1, Luqh/e;

    .line 852069
    .line 852070
    const-string v4, "array_truncate"

    .line 852071
    .line 852072
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852073
    .line 852074
    .line 852075
    :goto_4
    const-class v1, Luqh/f$a;

    .line 852076
    .line 852077
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852078
    .line 852079
    .line 852080
    move-result v1

    .line 852081
    if-eqz v1, :cond_6

    .line 852082
    .line 852083
    goto :goto_5

    .line 852084
    :cond_6
    const-class v1, Luqh/f;

    .line 852085
    .line 852086
    const-string v4, "delete_field"

    .line 852087
    .line 852088
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852089
    .line 852090
    .line 852091
    :goto_5
    const-class v1, Luqh/g$a;

    .line 852092
    .line 852093
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852094
    .line 852095
    .line 852096
    move-result v1

    .line 852097
    if-eqz v1, :cond_7

    .line 852098
    .line 852099
    goto :goto_6

    .line 852100
    :cond_7
    const-class v1, Luqh/g;

    .line 852101
    .line 852102
    const-string v4, "modify_boolean"

    .line 852103
    .line 852104
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852105
    .line 852106
    .line 852107
    :goto_6
    const-class v1, Luqh/h$a;

    .line 852108
    .line 852109
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852110
    .line 852111
    .line 852112
    move-result v1

    .line 852113
    if-eqz v1, :cond_8

    .line 852114
    .line 852115
    goto :goto_7

    .line 852116
    :cond_8
    const-class v1, Luqh/h;

    .line 852117
    .line 852118
    const-string v4, "modify_char"

    .line 852119
    .line 852120
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852121
    .line 852122
    .line 852123
    :goto_7
    const-class v1, Luqh/i$a;

    .line 852124
    .line 852125
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852126
    .line 852127
    .line 852128
    move-result v1

    .line 852129
    if-eqz v1, :cond_9

    .line 852130
    .line 852131
    goto :goto_8

    .line 852132
    :cond_9
    const-class v1, Luqh/i;

    .line 852133
    .line 852134
    const-string v4, "modify_json"

    .line 852135
    .line 852136
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852137
    .line 852138
    .line 852139
    :goto_8
    const-class v1, Luqh/j$a;

    .line 852140
    .line 852141
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852142
    .line 852143
    .line 852144
    move-result v1

    .line 852145
    if-eqz v1, :cond_a

    .line 852146
    .line 852147
    goto :goto_9

    .line 852148
    :cond_a
    const-class v1, Luqh/j;

    .line 852149
    .line 852150
    const-string v4, "modify_number"

    .line 852151
    .line 852152
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852153
    .line 852154
    .line 852155
    :goto_9
    const-class v1, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction$a;

    .line 852156
    .line 852157
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852158
    .line 852159
    .line 852160
    move-result v1

    .line 852161
    if-eqz v1, :cond_b

    .line 852162
    .line 852163
    goto :goto_a

    .line 852164
    :cond_b
    const-class v1, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction;

    .line 852165
    .line 852166
    const-string v4, "modify_precision"

    .line 852167
    .line 852168
    invoke-virtual {v0, v4, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852169
    .line 852170
    .line 852171
    :goto_a
    const-class v1, Luqh/k$a;

    .line 852172
    .line 852173
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852174
    .line 852175
    .line 852176
    move-result v1

    .line 852177
    if-eqz v1, :cond_c

    .line 852178
    .line 852179
    goto :goto_b

    .line 852180
    :cond_c
    const-class v1, Luqh/k;

    .line 852181
    .line 852182
    const-string v2, "modify_string"

    .line 852183
    .line 852184
    invoke-virtual {v0, v2, v1}, Ltqh/d;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852185
    .line 852186
    .line 852187
    :goto_b
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Ltqh/a;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Ltqh/d;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "type"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "action"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Ltqh/d;->b:Ljava/util/Map;

    .line 33685526
    .line 33685527
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method
