.class public Lcom/kwai/framework/model/kcube/TabViewInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;,
        Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;,
        Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;,
        Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x58f7389f3bff4660L


# instance fields
.field public mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;
    .annotation runtime Lxs/c;
        value = "elementAnimationConfig"
    .end annotation
.end field

.field public mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;
    .annotation runtime Lxs/c;
        value = "tabIcon"
    .end annotation
.end field

.field public mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;
    .annotation runtime Lxs/c;
        value = "tabLottie"
    .end annotation
.end field

.field public mXTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;
    .annotation runtime Lxs/c;
        value = "xtabIcon"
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
