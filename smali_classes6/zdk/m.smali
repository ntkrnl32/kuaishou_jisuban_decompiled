.class public final Lzdk/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lzdk/m;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lzdk/m;->a:Ldek/b;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    instance-of v0, p0, Lzdk/n;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p0, Lzdk/n;

    .line 17039365
    .line 17039366
    invoke-interface {p0}, Lzdk/n;->release()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0

    .line 17039371
    :cond_0
    const/4 p0, 0x0

    .line 17039372
    return p0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    :try_start_0
    invoke-static {p0}, Lzdk/m;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039361
    .line 17039362
    .line 17039363
    goto :goto_0

    .line 17039364
    :catchall_0
    move-exception v0

    .line 17039365
    sget-object v1, Lzdk/m;->a:Ldek/b;

    .line 17039366
    .line 17039367
    const-string v2, "Failed to release a message: {}"

    .line 17039368
    .line 17039369
    invoke-interface {v1, v2, p0, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17039370
    .line 17039371
    .line 17039372
    :goto_0
    return-void
.end method
