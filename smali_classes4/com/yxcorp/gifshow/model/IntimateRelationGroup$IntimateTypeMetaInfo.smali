.class public Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/IntimateRelationGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntimateTypeMetaInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x25363c843292ba54L


# instance fields
.field public mNickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public mThroneType:I
    .annotation runtime Lxs/c;
        value = "throneType"
    .end annotation
.end field

.field public mTotalCount:I
    .annotation runtime Lxs/c;
        alternate = {
            "count"
        }
        value = "totalCount"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
