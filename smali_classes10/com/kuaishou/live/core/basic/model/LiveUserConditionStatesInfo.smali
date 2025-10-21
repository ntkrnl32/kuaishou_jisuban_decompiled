.class public Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo$Condition;,
        Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo$ConditionUserStateSegment;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1d1c8a85b77cefffL


# instance fields
.field public mSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo$ConditionUserStateSegment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "segments"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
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
