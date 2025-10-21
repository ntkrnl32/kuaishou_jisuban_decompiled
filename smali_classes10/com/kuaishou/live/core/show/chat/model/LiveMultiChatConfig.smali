.class public Lcom/kuaishou/live/core/show/chat/model/LiveMultiChatConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1afa1427dd1db655L


# instance fields
.field public mGuestWidgetConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/chat/model/LiveMultiChatGuestWidgetConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guestWidgetConfig"
    .end annotation
.end field

.field public mSupportMultiChatCount:I
    .annotation runtime Lxs/c;
        value = "supportMultiChatCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
