.class public Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$HeadAuthentication;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeadAuthentication"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$HeadAuthentication$TopPendantAnimation;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$HeadAuthentication$SlideAnimation;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1b5fd943866633f0L


# instance fields
.field public mMarkType:I
    .annotation runtime Lxs/c;
        value = "markType"
    .end annotation
.end field

.field public mSlideAnimation:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$HeadAuthentication$SlideAnimation;
    .annotation runtime Lxs/c;
        value = "slideAnimation"
    .end annotation
.end field

.field public mTagCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagCode"
    .end annotation
.end field

.field public mTopPendantAnimation:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$HeadAuthentication$TopPendantAnimation;
    .annotation runtime Lxs/c;
        value = "topPendantAnimation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
