.class public Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$LiveAnnounceAction;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAnnounceAction"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x72749f2ef2ed76e4L


# instance fields
.field public mGoChattingAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "goChatting"
    .end annotation
.end field

.field public mSubscribeBookAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationNotBooked"
    .end annotation
.end field

.field public mSubscribeBookedAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationBooked"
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
