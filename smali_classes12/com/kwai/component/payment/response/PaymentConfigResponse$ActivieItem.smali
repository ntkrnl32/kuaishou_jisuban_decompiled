.class public Lcom/kwai/component/payment/response/PaymentConfigResponse$ActivieItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/payment/response/PaymentConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActivieItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3414c68074474febL


# instance fields
.field public mActiveIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activeIcon"
    .end annotation
.end field

.field public mActiveName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activeName"
    .end annotation
.end field

.field public mActiveScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activeSchema"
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
