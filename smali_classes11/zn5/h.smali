.class public final synthetic Lzn5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzn5/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn5/h;

    invoke-direct {v0}, Lzn5/h;-><init>()V

    sput-object v0, Lzn5/h;->b:Lzn5/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 0
    sget-object v0, Lzn5/i;->a:Lzn5/i$a;

    .line 1
    .line 2
    const-class v0, Lzn5/i;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "4"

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
    check-cast v1, Lzn5/i;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v11, Lzn5/i;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x1f

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v3, v11

    .line 33
    invoke-direct/range {v3 .. v10}, Lzn5/i;-><init>(ZIZZIILrfk/u;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "postAlbumLivePhotoCheckConfig"

    .line 37
    .line 38
    invoke-interface {v1, v3, v0, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lzn5/i;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v1
.end method
