.class public final synthetic Lcom/yxcorp/gifshow/handoff/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/handoff/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/handoff/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/handoff/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/handoff/d;->b:Lcom/yxcorp/gifshow/handoff/d;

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

    invoke-static {}, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->isHyperOSAvailable_delegate$lambda$3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
