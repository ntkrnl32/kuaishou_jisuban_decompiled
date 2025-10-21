.class public Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/IntimateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IntimateRelationGroup"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x243c4ef23431286bL


# instance fields
.field public mInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "metaInfoList"
    .end annotation
.end field

.field public mIntimateTypeList:[I
    .annotation runtime Lxs/c;
        value = "intimateTypeList"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/model/IntimateResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/IntimateResponse;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;->this$0:Lcom/yxcorp/gifshow/model/IntimateResponse;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
