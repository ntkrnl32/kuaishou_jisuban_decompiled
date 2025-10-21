.class public final synthetic Lgd7/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lgd7/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgd7/w;

    invoke-direct {v0}, Lgd7/w;-><init>()V

    sput-object v0, Lgd7/w;->b:Lgd7/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v0, Lgd7/y$a;->n:Lgd7/y$a$a;

    .line 1
    .line 2
    const-class v0, Lgd7/y$a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "11"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x7f06005a

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-class v1, Lgd7/y$a;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
