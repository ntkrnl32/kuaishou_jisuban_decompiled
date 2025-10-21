.class public final Luuc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/c;


# static fields
.field public static final a:Lttc/c;

.field public static final b:Luuc/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Luuc/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Luuc/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Luuc/b;->b:Luuc/b;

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
    iget-object v0, v0, Lusc/c;->b:Lttc/c;

    .line 262158
    .line 262159
    sput-object v0, Luuc/b;->a:Lttc/c;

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
.method public a(Ljava/lang/String;Ljava/io/File;Lttc/b;)V
    .locals 6

    .line 50659328
    const-class v4, Luuc/b;

    .line 50659329
    .line 50659330
    const-string v5, "1"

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
    sget-object v0, Luuc/b;->a:Lttc/c;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2, p3}, Lttc/c;->a(Ljava/lang/String;Ljava/io/File;Lttc/b;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method
