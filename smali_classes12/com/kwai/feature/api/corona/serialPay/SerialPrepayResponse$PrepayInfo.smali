.class public Lcom/kwai/feature/api/corona/serialPay/SerialPrepayResponse$PrepayInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/serialPay/SerialPrepayResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrepayInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x207d6596b2f4150bL


# instance fields
.field public price:D
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field

.field public userStatus:I
    .annotation runtime Lxs/c;
        value = "userStatus"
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
