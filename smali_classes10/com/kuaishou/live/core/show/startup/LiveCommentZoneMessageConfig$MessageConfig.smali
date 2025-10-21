.class public Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$MessageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7a3e43eba8770bf9L


# instance fields
.field public mBizTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mMessageType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "messageType"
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
