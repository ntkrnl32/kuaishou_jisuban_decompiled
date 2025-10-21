.class public final Ljk7/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/async/FileSwitch;

.field public static final b:Lcom/kwai/async/FileSwitch;

.field public static final c:Ljk7/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljk7/k;

    .line 1
    .line 2
    invoke-direct {v0}, Ljk7/k;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ljk7/k;->c:Ljk7/k;

    .line 6
    .line 7
    new-instance v0, Lcom/kwai/async/FileSwitch;

    .line 8
    .line 9
    const-string v1, "handler_thread_level_opt"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/kwai/async/FileSwitch;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljk7/k;->a:Lcom/kwai/async/FileSwitch;

    .line 15
    .line 16
    new-instance v0, Lcom/kwai/async/FileSwitch;

    .line 17
    .line 18
    const-string v1, "executor_level_opt"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/kwai/async/FileSwitch;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljk7/k;->b:Lcom/kwai/async/FileSwitch;

    .line 24
    .line 25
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
