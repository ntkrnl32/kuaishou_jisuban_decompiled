.class public final Lttc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/i;


# static fields
.field public static final a:Lttc/i;

.field public static final b:Lttc/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lttc/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lttc/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lttc/l;->b:Lttc/l;

    .line 262150
    .line 262151
    sget-object v0, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/tachikoma/core/TachikomaApi;->b()Lusc/c;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iget-object v0, v0, Lusc/c;->c:Lttc/i;

    .line 262158
    .line 262159
    sput-object v0, Lttc/l;->a:Lttc/i;

    .line 262160
    .line 262161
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
.method public a(Lgb7/z;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lttc/l;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lttc/l;->a:Lttc/i;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {v0, p1, p2}, Lttc/i;->a(Lgb7/z;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public b(Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lttc/l;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lttc/l;->a:Lttc/i;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-interface {v0, p1, p2, p3}, Lttc/i;->b(Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    return-void
.end method

.method public c(Lgb7/z;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lttc/l;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lttc/l;->a:Lttc/i;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {v0, p1, p2}, Lttc/i;->c(Lgb7/z;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method
