.class public Lcom/yxcorp/plugin/payment/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/g;->L(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/WalletResponse;

.field public final synthetic c:Lcom/yxcorp/plugin/payment/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/g;Lcom/yxcorp/gifshow/model/response/WalletResponse;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/g$e;->c:Lcom/yxcorp/plugin/payment/g;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/payment/g$e;->b:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/g$e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$e;->c:Lcom/yxcorp/plugin/payment/g;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g$e;->b:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 327694
    .line 327695
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/WalletResponse;->clone()Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/payment/g;->L(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
