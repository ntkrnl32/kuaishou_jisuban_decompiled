.class public final Lcom/kuaishou/android/model/mix/ActionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mSubActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionSubUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/ActionInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/mix/ActionInfo;->mActionType:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final getMActionType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/ActionInfo;->mActionType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMActionUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMSubActionUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ActionInfo;->mSubActionUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMActionType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/ActionInfo;->mActionType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMSubActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ActionInfo;->mSubActionUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
