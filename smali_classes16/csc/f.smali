.class public final Lcsc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 38076416
    const-class v0, Lcsc/f;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 38076429
    .line 38076430
    const-string v1, "mMaxFlingVelocity"

    .line 38076431
    .line 38076432
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-object v0

    .line 38076436
    const/4 v1, 0x1

    .line 38076437
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 38076438
    .line 38076439
    .line 38076440
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076441
    .line 38076442
    .line 38076443
    move-result-object p1

    .line 38076444
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076445
    .line 38076446
    .line 38076447
    goto :goto_0

    .line 38076448
    :catch_0
    move-exception p0

    .line 38076449
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 38076450
    .line 38076451
    .line 38076452
    :goto_0
    return-void
.end method
