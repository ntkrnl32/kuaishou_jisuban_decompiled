.class public final Lcom/duomi/wlb/tool/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/duomi/wlb/tool/f;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Lxd/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static d:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Lcom/duomi/wlb/tool/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/duomi/wlb/tool/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/duomi/wlb/tool/f;->a:Lcom/duomi/wlb/tool/f;

    .line 262150
    .line 262151
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/duomi/wlb/tool/f;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    const-string v3, "getAppContext()"

    .line 262163
    .line 262164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/duomi/wlb/tool/f;->b()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-nez v3, :cond_0

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    sput-object v3, Lcom/duomi/wlb/tool/f;->d:Landroid/content/Context;

    .line 262179
    .line 262180
    new-instance v4, Lxd/a;

    .line 262181
    .line 262182
    const-string v5, "app"

    .line 262183
    .line 262184
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-direct {v4, v3}, Lxd/a;-><init>(Landroid/content/Context;)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v4, Lcom/duomi/wlb/tool/f;->c:Lxd/a;

    .line 262191
    .line 262192
    const-string v4, "appContext"

    .line 262193
    .line 262194
    const-string v5, "name"

    .line 262195
    .line 262196
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/duomi/wlb/tool/f;->b()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    if-nez v0, :cond_1

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 262207
    .line 262208
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    new-instance v0, Lxd/c;

    .line 262215
    .line 262216
    new-instance v1, Lcom/duomi/wlb/tool/b;

    .line 262217
    .line 262218
    invoke-direct {v1, v3}, Lcom/duomi/wlb/tool/b;-><init>(Landroid/content/Context;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-direct {v0, v3, v1}, Lxd/c;-><init>(Landroid/content/Context;Lqfk/l;)V

    .line 262222
    .line 262223
    .line 262224
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/Object;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 21889024
    sget-object v0, Lcom/duomi/wlb/tool/f;->a:Lcom/duomi/wlb/tool/f;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Lcom/duomi/wlb/tool/f;->b()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v1

    .line 21889030
    if-nez v1, :cond_0

    .line 21889031
    .line 21889032
    return-void

    .line 21889033
    :cond_0
    if-nez p0, :cond_1

    .line 21889034
    .line 21889035
    return-void

    .line 21889036
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    const-string v1, "obj.javaClass.simpleName"

    .line 21889048
    .line 21889049
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889050
    .line 21889051
    .line 21889052
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v1

    .line 21889056
    const/4 v2, 0x0

    .line 21889057
    const/4 v3, 0x1

    .line 21889058
    if-lez v1, :cond_2

    .line 21889059
    .line 21889060
    const/4 v1, 0x1

    .line 21889061
    goto :goto_0

    .line 21889062
    :cond_2
    const/4 v1, 0x0

    .line 21889063
    :goto_0
    if-eqz v1, :cond_3

    .line 21889064
    .line 21889065
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v2

    .line 21889074
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v2

    .line 21889078
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 21889079
    .line 21889080
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21889084
    .line 21889085
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v2

    .line 21889089
    const-string v4, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 21889090
    .line 21889091
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889095
    .line 21889096
    .line 21889097
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object v0

    .line 21889101
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 21889102
    .line 21889103
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889107
    .line 21889108
    .line 21889109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object v0

    .line 21889113
    :cond_3
    const/4 v1, 0x2

    .line 21889114
    const/4 v2, 0x0

    .line 21889115
    const-string v3, "$"

    .line 21889116
    .line 21889117
    invoke-static {v0, v3, v2, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 21889118
    .line 21889119
    .line 21889120
    move-result-object v0

    .line 21889121
    sget-object v1, Lcom/duomi/wlb/tool/f;->b:Ljava/util/Map;

    .line 21889122
    .line 21889123
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 21889124
    .line 21889125
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21889126
    .line 21889127
    .line 21889128
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889129
    .line 21889130
    .line 21889131
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 65536
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    xor-int/lit8 v0, v0, 0x1

    .line 65541
    .line 65542
    return v0
.end method
