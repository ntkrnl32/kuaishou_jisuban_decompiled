.class public final Ln9f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ln9f/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/h;

    invoke-direct {v0}, Ln9f/h;-><init>()V

    sput-object v0, Ln9f/h;->b:Ln9f/h;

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

    .line 0
    const-class v0, Ln9f/h;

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
    sget-object v0, Ln9f/l;->d:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object v0, Ln9f/l;->a:Ln9f/l;

    .line 19
    .line 20
    const-string v1, "handler_delay_stop"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ln9f/l;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
