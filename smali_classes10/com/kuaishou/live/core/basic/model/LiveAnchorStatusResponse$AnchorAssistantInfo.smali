.class public Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$AnchorAssistantInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnchorAssistantInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6d7d005bd7ebe72cL


# instance fields
.field public assistantInitText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "assistantInitText"
    .end annotation
.end field

.field public assistantShowSeconds:I
    .annotation runtime Lxs/c;
        value = "assistantShowSeconds"
    .end annotation
.end field

.field public enableShowAssistant:Z
    .annotation runtime Lxs/c;
        value = "showAssistant"
    .end annotation
.end field

.field public messageShowSeconds:I
    .annotation runtime Lxs/c;
        value = "messageShowSeconds"
    .end annotation
.end field

.field public recordPageLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recordPageLink"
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
