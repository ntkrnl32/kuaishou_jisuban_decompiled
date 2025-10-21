.class public final synthetic Lu09/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lu09/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu09/a;

    invoke-direct {v0}, Lu09/a;-><init>()V

    sput-object v0, Lu09/a;->b:Lu09/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lu09/b;->c:Lu09/b$a;

    .line 65537
    .line 65538
    const-class v0, Lu09/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "6"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Ljava/lang/Class;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    :try_start_0
    const-string v3, "android.database.CursorWindowAllocationException"

    .line 65555
    .line 65556
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    move-exception v3

    .line 65562
    invoke-virtual {v3}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v3, v1

    .line 65569
    :goto_1
    return-object v3
.end method
