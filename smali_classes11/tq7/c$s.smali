.class public final Ltq7/c$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ltq7/c$s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq7/c$s;

    invoke-direct {v0}, Ltq7/c$s;-><init>()V

    sput-object v0, Ltq7/c$s;->b:Ltq7/c$s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Ltq7/c$s;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Ltq7/c;->l:Z

    .line 12
    .line 13
    const-string v1, "GuideSpotsDataManager"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "do pollRunnable: isBackground = true"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string v0, "do pollRunnable"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ltq7/c;->a:Ltq7/c;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string v2, "Poll"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ltq7/c;->e(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
