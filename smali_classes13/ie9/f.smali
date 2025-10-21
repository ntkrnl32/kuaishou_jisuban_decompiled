.class public final Lie9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lie9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lie9/f;

    invoke-direct {v0}, Lie9/f;-><init>()V

    sput-object v0, Lie9/f;->b:Lie9/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lie9/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lie9/h;->a:Lie9/h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lie9/h;->k()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
