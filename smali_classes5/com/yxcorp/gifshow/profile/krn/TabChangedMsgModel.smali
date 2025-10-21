.class public final Lcom/yxcorp/gifshow/profile/krn/TabChangedMsgModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mFrom:Lcom/yxcorp/gifshow/profile/krn/TabModel;
    .annotation runtime Lxs/c;
        value = "fromTab"
    .end annotation
.end field

.field public mToTab:Lcom/yxcorp/gifshow/profile/krn/TabModel;
    .annotation runtime Lxs/c;
        value = "toTab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMFrom()Lcom/yxcorp/gifshow/profile/krn/TabModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/TabChangedMsgModel;->mFrom:Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMToTab()Lcom/yxcorp/gifshow/profile/krn/TabModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/TabChangedMsgModel;->mToTab:Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMFrom(Lcom/yxcorp/gifshow/profile/krn/TabModel;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/TabChangedMsgModel;->mFrom:Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMToTab(Lcom/yxcorp/gifshow/profile/krn/TabModel;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/TabChangedMsgModel;->mToTab:Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 16908289
    .line 16908290
    return-void
.end method
