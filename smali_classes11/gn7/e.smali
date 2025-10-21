.class public final synthetic Lgn7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lgn7/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgn7/e;

    invoke-direct {v0}, Lgn7/e;-><init>()V

    sput-object v0, Lgn7/e;->b:Lgn7/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-string v0, "AliveMonitor"

    .line 1
    .line 2
    const-string v1, "onLogoff"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    sput-object v0, Lgn7/h;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
