.class public Lcom/yxcorp/gifshow/model/IntimateRelationGroup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;,
        Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRedDot;,
        Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;,
        Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x692227b7a01d1567L


# instance fields
.field public mCommonAreaGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commonAreaGroup"
    .end annotation
.end field

.field public mHideAllIntimateRelation:Z
    .annotation runtime Lxs/c;
        value = "hideAllIntimateRelation"
    .end annotation
.end field

.field public mIntimateCircle:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;
    .annotation runtime Lxs/c;
        value = "intimateCircle"
    .end annotation
.end field

.field public mIntimateRelations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "intimateRelation"
    .end annotation
.end field

.field public mIntimateTaskTraceEntrance:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;
    .annotation runtime Lxs/c;
        value = "intimateTaskTraceEntrance"
    .end annotation
.end field

.field public mSortRuleRelationTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sortRuleRelationTypes"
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
