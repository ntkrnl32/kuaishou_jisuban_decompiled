.class public final Lwhk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Lkotlinx/uuid/UUID;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlinx/uuid/d;->d(Ljava/lang/String;)Lkotlinx/uuid/UUID;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lkotlinx/uuid/UUID;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :try_start_0
    invoke-static {p0}, Lkotlinx/uuid/d;->d(Ljava/lang/String;)Lkotlinx/uuid/UUID;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0
    :try_end_0
    .catch Lkotlinx/uuid/UUIDFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039369
    goto :goto_0

    .line 17039370
    :catch_0
    const/4 p0, 0x0

    .line 17039371
    :goto_0
    return-object p0
.end method
