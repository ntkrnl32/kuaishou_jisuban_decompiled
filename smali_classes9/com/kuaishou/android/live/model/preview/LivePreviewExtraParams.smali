.class public Lcom/kuaishou/android/live/model/preview/LivePreviewExtraParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3f7df220123042b4L


# instance fields
.field public mAutoShowPanelType:I
    .annotation runtime Lxs/c;
        value = "autoShowPanelType"
    .end annotation
.end field

.field public mCardStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardStyle"
    .end annotation
.end field

.field public mSubscribeID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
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
    const-class v0, Lcom/kuaishou/android/live/model/preview/LivePreviewExtraParams;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewExtraParams;->mAutoShowPanelType:I

    .line 262160
    .line 262161
    return-void
.end method
