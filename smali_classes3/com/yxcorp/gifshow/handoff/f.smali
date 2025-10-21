.class public final synthetic Lcom/yxcorp/gifshow/handoff/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/handoff/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/handoff/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/handoff/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/handoff/f;->b:Lcom/yxcorp/gifshow/handoff/f;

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

    invoke-static {}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->sHandoverSdk_delegate$lambda$3()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    move-result-object v0

    return-object v0
.end method
