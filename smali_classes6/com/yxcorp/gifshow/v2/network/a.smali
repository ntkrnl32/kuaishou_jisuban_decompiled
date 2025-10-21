.class public final synthetic Lcom/yxcorp/gifshow/v2/network/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/v2/network/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/v2/network/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/network/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/v2/network/a;->b:Lcom/yxcorp/gifshow/v2/network/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;->a()Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;

    move-result-object v0

    return-object v0
.end method
