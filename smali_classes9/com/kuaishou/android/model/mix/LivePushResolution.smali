.class public Lcom/kuaishou/android/model/mix/LivePushResolution;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x195d11f2124021c2L


# instance fields
.field public mHeight:F
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mWidth:F
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public isVaild()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/LivePushResolution;->mHeight:F

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    cmpl-float v0, v0, v1

    .line 262148
    .line 262149
    if-lez v0, :cond_0

    .line 262150
    .line 262151
    iget v0, p0, Lcom/kuaishou/android/model/mix/LivePushResolution;->mWidth:F

    .line 262152
    .line 262153
    cmpl-float v0, v0, v1

    .line 262154
    .line 262155
    if-lez v0, :cond_0

    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    return v0
.end method
