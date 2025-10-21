.class public Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;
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
    name = "IntimateRelation"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc18f123e2168743L


# instance fields
.field public mIntimateFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "intimateFriends"
    .end annotation
.end field

.field public mShowed:Z

.field public mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;
    .annotation runtime Lxs/c;
        value = "intimateTypeMetaInfo"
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
