.class public Lcom/kwai/feature/api/live/merchant/entry/LiveAnchorMerchantItemStatus$LiveAnchorMerchantItemApplyInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/merchant/entry/LiveAnchorMerchantItemStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAnchorMerchantItemApplyInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x510fc63c6ed4e615L


# instance fields
.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public mNewLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "newLink"
    .end annotation
.end field

.field public mRuleButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ruleButtonText"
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
