.class public final Lio/netty/util/internal/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 3

    .line 327680
    :try_start_0
    const-class v0, Ljava/lang/String;

    .line 327681
    .line 327682
    const-string v1, "value"

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const/4 v1, 0x1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327690
    .line 327691
    .line 327692
    goto :goto_1

    .line 327693
    :catch_0
    move-exception v0

    .line 327694
    sget-object v1, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 327695
    .line 327696
    const-string v2, "No permissions to get String value array.String hash code optimizations are disabled."

    .line 327697
    .line 327698
    invoke-interface {v1, v2, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :catch_1
    move-exception v0

    .line 327703
    sget-object v1, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 327704
    .line 327705
    const-string v2, "Failed to find String value array (please report an issue).String hash code optimizations are disabled."

    .line 327706
    .line 327707
    invoke-interface {v1, v2, v0}, Ldek/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327708
    .line 327709
    .line 327710
    :goto_0
    const/4 v0, 0x0

    .line 327711
    :goto_1
    return-object v0
.end method
