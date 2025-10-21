.class public Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$BankCard;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BankCard"
.end annotation


# instance fields
.field public bankCardPayType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bankCardPayType"
    .end annotation
.end field

.field public bankCardToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bankCardToken"
    .end annotation
.end field

.field public bankCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bankCode"
    .end annotation
.end field

.field public cardTypeCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardTypeCode"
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
