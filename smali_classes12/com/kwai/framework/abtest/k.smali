.class public final synthetic Lcom/kwai/framework/abtest/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/abtest/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/abtest/k;

    invoke-direct {v0}, Lcom/kwai/framework/abtest/k;-><init>()V

    sput-object v0, Lcom/kwai/framework/abtest/k;->b:Lcom/kwai/framework/abtest/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/framework/abtest/network/ABTestServiceTokenResponse;

    .line 17104897
    .line 17104898
    iget-object v0, p1, Lcom/kwai/framework/abtest/network/ABTestServiceTokenResponse;->mABTestServiceToken:Ljava/lang/String;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Lh09/a;->k(Ljava/lang/String;)V

    .line 17104901
    .line 17104902
    .line 17104903
    iget-object p1, p1, Lcom/kwai/framework/abtest/network/ABTestServiceTokenResponse;->mABTestServiceToken:Ljava/lang/String;

    .line 17104904
    .line 17104905
    return-object p1
.end method
