.class public final synthetic Le0d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Le0d/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le0d/k;

    invoke-direct {v0}, Le0d/k;-><init>()V

    sput-object v0, Le0d/k;->a:Le0d/k;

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
    check-cast p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 21495809
    .line 21495810
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 21495811
    .line 21495812
    return-object p1
.end method
