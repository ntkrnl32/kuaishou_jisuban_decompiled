.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/c;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "28"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Ltek/q1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 17
    .line 18
    const-string v3, "PLC"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v1
.end method
