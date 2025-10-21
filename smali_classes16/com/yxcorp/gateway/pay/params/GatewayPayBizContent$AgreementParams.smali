.class public Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent$AgreementParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/params/GatewayPayBizContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AgreementParams"
.end annotation


# instance fields
.field public mAgreementNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "out_agreement_no"
    .end annotation
.end field

.field public mDisplayName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "display_account"
    .end annotation
.end field

.field public mNotifyUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "agreement_notify_url"
    .end annotation
.end field

.field public mTemplateId:J
    .annotation runtime Lxs/c;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
