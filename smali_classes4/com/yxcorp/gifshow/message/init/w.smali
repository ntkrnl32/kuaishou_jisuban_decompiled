.class public final synthetic Lcom/yxcorp/gifshow/message/init/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/init/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/w;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/w;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/w;->b:Lcom/yxcorp/gifshow/message/init/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 16777216
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    new-instance v1, Lksg/u;

    .line 16777221
    .line 16777222
    invoke-direct {v1, p1}, Lksg/u;-><init>(Leek/u;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->r(Lhek/g;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
