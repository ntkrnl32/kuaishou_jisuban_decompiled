.class public Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse$ChoosedMsg;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4e66c1a3b7be5846L


# instance fields
.field public mChoosedMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/model/MsgMulltiChooseResponse$ChoosedMsg;",
            ">;"
        }
    .end annotation
.end field

.field public mSubbiz:Ljava/lang/String;

.field public mTargetId:Ljava/lang/String;

.field public mTargetType:I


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
