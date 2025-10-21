.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Valuse"
.end annotation


# instance fields
.field public final mHeight:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mIsSingleColumn:Z
    .annotation runtime Lxs/c;
        value = "isSingleColumn"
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
.method public final getMHeight()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;->mHeight:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMIsSingleColumn()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;->mIsSingleColumn:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setMIsSingleColumn(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo$Valuse;->mIsSingleColumn:Z

    .line 16777217
    .line 16777218
    return-void
.end method
