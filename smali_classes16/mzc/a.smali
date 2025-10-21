.class public Lmzc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    const/16 v1, 0x10

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v2, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262154
    .line 262155
    .line 262156
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262157
    .line 262158
    const-class v3, Ljava/lang/Boolean;

    .line 262159
    .line 262160
    invoke-static {v0, v2, v1, v3}, Lmzc/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 262161
    .line 262162
    .line 262163
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 262164
    .line 262165
    const-class v3, Ljava/lang/Byte;

    .line 262166
    .line 262167
    invoke-static {v0, v2, v1, v3}, Lmzc/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 262171
    .line 262172
    const-class v3, Ljava/lang/Character;

    .line 262173
    .line 262174
    invoke-static {v0, v2, v1, v3}, Lmzc/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 262175
    .line 262176
    .line 262177
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262178
    .line 262179
    const-class v3, Ljava/lang/Double;

    .line 262180
    .line 262181
    invoke-static {v0, v2, v1, v3}, Lmzc/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 262182
    .line 262183
    .line 262184
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 262185
    .line 262186
    const-class v3, Ljava/lang/Float;

    .line 262187
    .line 262188
    invoke-static {v0, v2, v1, v3}, Lmzc/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 262189
    .line 262190
    .line 262191
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262192
    .line 262193
    const-class v3, Ljava/lang/Integer;

    .line 262194
    .line 262195
    invoke-static {v0, v2, v1, v3}, Lmzc/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 262196
    .line 262197
    .line 262198
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262199
    .line 262200
    const-class v3, Ljava/lang/Long;

    .line 262201
    .line 262202
    invoke-static {v0, v2, v1, v3}, Lmzc/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 262203
    .line 262204
    .line 262205
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 262206
    .line 262207
    const-class v3, Ljava/lang/Short;

    .line 262208
    .line 262209
    invoke-static {v0, v2, v1, v3}, Lmzc/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 262210
    .line 262211
    .line 262212
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 262213
    .line 262214
    const-class v3, Ljava/lang/Void;

    .line 262215
    .line 262216
    invoke-static {v0, v2, v1, v3}, Lmzc/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    sput-object v0, Lmzc/a;->a:Ljava/util/Map;

    .line 262224
    .line 262225
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    sput-object v0, Lmzc/a;->b:Ljava/util/Map;

    .line 262230
    .line 262231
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

.method public static a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 67108864
    const-class v5, Lmzc/a;

    .line 67108865
    .line 67108866
    const/4 v4, 0x0

    .line 67108867
    const-string v6, "1"

    .line 67108868
    .line 67108869
    move-object v0, p0

    .line 67108870
    move-object v1, p1

    .line 67108871
    move-object v2, p2

    .line 67108872
    move-object v3, p3

    .line 67108873
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67108874
    .line 67108875
    .line 67108876
    move-result v0

    .line 67108877
    if-eqz v0, :cond_0

    .line 67108878
    .line 67108879
    return-void

    .line 67108880
    :cond_0
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67108881
    .line 67108882
    .line 67108883
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67108884
    .line 67108885
    .line 67108886
    return-void
.end method
