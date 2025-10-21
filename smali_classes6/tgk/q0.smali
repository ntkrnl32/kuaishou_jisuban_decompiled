.class public final synthetic Ltgk/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    sput v0, Ltgk/q0;->a:I

    .line 327689
    .line 327690
    return-void
.end method

.method public static final a()I
    .locals 1

    .line 65536
    sget v0, Ltgk/q0;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    goto :goto_0

    .line 17039365
    :catch_0
    const/4 p0, 0x0

    .line 17039366
    :goto_0
    return-object p0
.end method
