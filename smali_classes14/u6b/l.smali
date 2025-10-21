.class public final Lu6b/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr7b/b;


# static fields
.field public static final a:Lu6b/l;

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;

.field public static final d:Ln7b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln7b/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lu6b/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lu6b/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu6b/l;->a:Lu6b/l;

    .line 262150
    .line 262151
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lu6b/l;->b:Ljava/lang/ThreadLocal;

    .line 262157
    .line 262158
    new-instance v1, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lu6b/l;->c:Ljava/lang/Object;

    .line 262164
    .line 262165
    sget-object v1, Ln7b/c;->d:Ln7b/c$a;

    .line 262166
    .line 262167
    const/16 v2, 0x20

    .line 262168
    .line 262169
    invoke-virtual {v1, v2}, Ln7b/c$a;->a(I)Ln7b/c;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    sput-object v1, Lu6b/l;->d:Ln7b/c;

    .line 262174
    .line 262175
    sget-object v1, Lr7b/a;->a:Lr7b/a;

    .line 262176
    .line 262177
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-string v1, "observer"

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    sput-object v0, Lr7b/a;->b:Lr7b/b;

    .line 262186
    .line 262187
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


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "ekkoId"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "EkkoIdProvider"

    .line 16777222
    .line 16777223
    const-string v1, "onEkkoIdHit, ekkoId: "

    .line 16777224
    .line 16777225
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v1

    .line 16777229
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lu6b/l;->b:Ljava/lang/ThreadLocal;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    sget-object v0, Lu6b/l;->c:Ljava/lang/Object;

    .line 16777238
    .line 16777239
    monitor-enter v0

    .line 16777240
    :try_start_0
    sget-object v1, Lu6b/l;->d:Ln7b/c;

    .line 16777241
    .line 16777242
    invoke-virtual {v1, p1}, Ln7b/c;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777243
    .line 16777244
    .line 16777245
    monitor-exit v0

    .line 16777246
    return-void

    .line 16777247
    :catchall_0
    move-exception p1

    .line 16777248
    monitor-exit v0

    .line 16777249
    throw p1
.end method
