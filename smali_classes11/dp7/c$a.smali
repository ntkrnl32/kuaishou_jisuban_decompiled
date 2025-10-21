.class public final Ldp7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldp7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ldp7/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldp7/c$a;

    invoke-direct {v0}, Ldp7/c$a;-><init>()V

    sput-object v0, Ldp7/c$a;->b:Ldp7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    const-class v0, Ldp7/c$a;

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
    const-string v0, "DisturbanceLogger"

    .line 12
    .line 13
    const-string v1, "onLaunchFinish"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ldp7/c;->a:Ldp7/c;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sput-boolean v1, Ldp7/c;->b:Z

    .line 22
    .line 23
    sget-object v1, Ldp7/b;->a:Ldp7/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Ldp7/b;->c()Ldp7/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v1, v1, Ldp7/a;->startDelay:J

    .line 30
    .line 31
    const-wide/16 v3, 0x3e8

    .line 32
    .line 33
    mul-long v1, v1, v3

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ldp7/c;->c(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
