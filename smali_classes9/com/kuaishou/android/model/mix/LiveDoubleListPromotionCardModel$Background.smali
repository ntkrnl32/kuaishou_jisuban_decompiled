.class public Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Background"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x75d783aef7a81c4cL


# instance fields
.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "url"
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
.method public enableDynamicIcon()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;->mType:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method
