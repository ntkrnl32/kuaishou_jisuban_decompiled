.class public final synthetic Lcom/yxcorp/gifshow/growth/positivebehavior/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/c;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 1
    .line 2
    const-class v0, Luuf/g;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "25"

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
    goto :goto_0

    .line 16
    :cond_0
    sget-object v3, Luuf/g;->l:Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-static {v3, v1, v4, v1}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v3
.end method
