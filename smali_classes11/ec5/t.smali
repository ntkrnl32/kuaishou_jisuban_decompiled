.class public final synthetic Lec5/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lec5/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lec5/t;

    invoke-direct {v0}, Lec5/t;-><init>()V

    sput-object v0, Lec5/t;->b:Lec5/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    sget-object v0, Lec5/u;->m:Lec5/u$a;

    .line 1
    .line 2
    const-class v0, Lec5/u;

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
    move-result-object v3

    .line 11
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    check-cast v3, [I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "SOURCE_LIVE"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-class v4, [I

    .line 29
    .line 30
    const-string v5, "livePreviewLikeImgAnimIndexes"

    .line 31
    .line 32
    invoke-interface {v3, v5, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, [I

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    const/4 v5, 0x1

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    :goto_0
    xor-int/2addr v4, v5

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move-object v1, v3

    .line 51
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v1

    .line 55
    :goto_1
    return-object v3
.end method
