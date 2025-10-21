.class public final synthetic Le0d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Le0d/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le0d/o;

    invoke-direct {v0}, Le0d/o;-><init>()V

    sput-object v0, Le0d/o;->a:Le0d/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21495808
    check-cast p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21495809
    .line 21495810
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    .line 21495811
    .line 21495812
    return-object p1
.end method
