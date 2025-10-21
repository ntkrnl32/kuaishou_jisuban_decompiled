.class public final synthetic Lpb5/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lpb5/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpb5/s;

    invoke-direct {v0}, Lpb5/s;-><init>()V

    sput-object v0, Lpb5/s;->b:Lpb5/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, Lpb5/t;->a:Lpb5/t;

    .line 1
    .line 2
    const-class v0, Lpb5/t;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "7"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    check-cast v1, Ljava/lang/reflect/Method;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lpb5/t;->a:Lpb5/t;

    .line 19
    .line 20
    const-string v3, "setWindowCrop"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lpb5/t;->c(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v1
.end method
