.class public Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonConfigResponse$LiveMerchantEmoticonTabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveMerchantEmoticonTabConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x678dca8f536ecd0L


# instance fields
.field public mNewFuncTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTabTitle"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabTitle"
    .end annotation
.end field

.field public mTipBgColors:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTabTitleBackgroundColors"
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
