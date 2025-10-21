.class public final Lcom/kwai/nsr/KdsNsrManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lkya/a;

.field public static final b:Ltek/u;

.field public static final c:Lcom/kwai/nsr/KdsNsrManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/nsr/KdsNsrManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/nsr/KdsNsrManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/nsr/KdsNsrManager;->c:Lcom/kwai/nsr/KdsNsrManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/nsr/KdsNsrManager$nsrConfig$2;->INSTANCE:Lcom/kwai/nsr/KdsNsrManager$nsrConfig$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/nsr/KdsNsrManager;->b:Ltek/u;

    .line 262158
    .line 262159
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

.method public static final synthetic a(Lcom/kwai/nsr/KdsNsrManager;)Lkya/a;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/nsr/KdsNsrManager;->a:Lkya/a;

    .line 16777217
    .line 16777218
    return-object p0
.end method


# virtual methods
.method public final b(Lkya/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nsr/KdsNsrManager;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "config"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/nsr/KdsNsrManager;->a:Lkya/a;

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_1

    .line 16777235
    .line 16777236
    return-void

    .line 16777237
    :cond_1
    monitor-enter p0

    .line 16777238
    :try_start_0
    sget-object v0, Lcom/kwai/nsr/KdsNsrManager;->a:Lkya/a;

    .line 16777239
    .line 16777240
    if-nez v0, :cond_2

    .line 16777241
    .line 16777242
    sput-object p1, Lcom/kwai/nsr/KdsNsrManager;->a:Lkya/a;

    .line 16777243
    .line 16777244
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777245
    .line 16777246
    monitor-exit p0

    .line 16777247
    return-void

    .line 16777248
    :catchall_0
    move-exception p1

    .line 16777249
    monitor-exit p0

    .line 16777250
    throw p1
.end method
