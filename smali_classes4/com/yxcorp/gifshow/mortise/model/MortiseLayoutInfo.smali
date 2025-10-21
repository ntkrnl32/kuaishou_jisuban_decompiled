.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;
    }
.end annotation


# instance fields
.field public final mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mValues:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;
    .annotation runtime Lxs/c;
        value = "values"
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


# virtual methods
.method public final getMType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;->mType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMValues()Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;->mValues:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMValues(Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;->mValues:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;

    .line 16777217
    .line 16777218
    return-void
.end method
