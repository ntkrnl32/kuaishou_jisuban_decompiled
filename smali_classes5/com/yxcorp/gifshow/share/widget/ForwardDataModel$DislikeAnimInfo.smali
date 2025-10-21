.class public final Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo$a;

.field public static final serialVersionUID:J = 0x52c46455b94e7a02L


# instance fields
.field public mLastDayShowCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastDayShowCount"
    .end annotation
.end field

.field public mLastShowAnimTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastShowAnimTime"
    .end annotation
.end field

.field public mLastWeekShowCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastWeekShowCount"
    .end annotation
.end field

.field public mShowCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "howCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->Companion:Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
