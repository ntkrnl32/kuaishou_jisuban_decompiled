.class public final Ldqf/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldqf/s;

.field public static final b:Ltek/u;

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ldqf/s;

    .line 1
    .line 2
    invoke-direct {v0}, Ldqf/s;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldqf/s;->a:Ldqf/s;

    .line 6
    .line 7
    sget-object v0, Ldqf/r;->b:Ldqf/r;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldqf/s;->b:Ltek/u;

    .line 14
    .line 15
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "isC2CReadClipBoardOptEnabled"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput-boolean v0, Ldqf/s;->c:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
