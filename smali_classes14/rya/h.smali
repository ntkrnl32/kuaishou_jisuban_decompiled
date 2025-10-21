.class public final Lrya/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrya/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lrya/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lrya/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lrya/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lrya/h;->b:Lrya/h;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lrya/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljya/a;)Lrya/g;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-class v0, Lrya/h;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lrya/g;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    const-string/jumbo v0, "template"

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    sget-object v0, Lrya/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Ljya/a;->b()Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p0

    .line 16777244
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p0

    .line 16777248
    check-cast p0, Lrya/g;

    .line 16777249
    .line 16777250
    return-object p0
.end method

.method public static final b(Ljya/a;Lrya/g;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lrya/h;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "3"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string/jumbo v0, "template"

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    const-string v0, "output"

    .line 33882131
    .line 33882132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    sget-object v0, Lrya/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882136
    .line 33882137
    invoke-virtual {p0}, Ljya/a;->b()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p0

    .line 33882141
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    return-void
.end method
