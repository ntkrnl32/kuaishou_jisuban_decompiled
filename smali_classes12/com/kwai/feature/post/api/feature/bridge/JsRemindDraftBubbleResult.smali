.class public Lcom/kwai/feature/post/api/feature/bridge/JsRemindDraftBubbleResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x36494d375d46c4ceL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mIdentifier:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "draftIdentifier"
    .end annotation
.end field

.field public mPublishGuide:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleJsonString"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
