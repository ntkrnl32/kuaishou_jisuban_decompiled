.class public final synthetic Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/a;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/a;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/a;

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
    sget-object v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->n:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;

    .line 1
    .line 2
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "20"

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
    check-cast v1, Lcom/yxcorp/image/callercontext/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, ":ks-features:ft-live:live-external:live-collection"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/yxcorp/image/callercontext/UpBizFt;->FT_Live:Lcom/yxcorp/image/callercontext/UpBizFt;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->g(Lcom/yxcorp/image/callercontext/UpBizFt;)Lcom/yxcorp/image/callercontext/b$a;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v1
.end method
