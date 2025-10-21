.class public Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo$ConditionUserStateSegment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConditionUserStateSegment"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x78e8b5723b762c0bL


# instance fields
.field public mConditionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo$Condition;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "conditions"
    .end annotation
.end field

.field public mUserStateSegment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userStateSegment"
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
