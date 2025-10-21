.class public Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData$LittleInteractionUserItem;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5de2154bdb84a40fL


# instance fields
.field public mLabelType:I
    .annotation runtime Lxs/c;
        value = "labelType"
    .end annotation
.end field

.field public mLittleInteractionUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData$LittleInteractionUserItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "littleInteractionUserList"
    .end annotation
.end field

.field public mMainTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainTitle"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
