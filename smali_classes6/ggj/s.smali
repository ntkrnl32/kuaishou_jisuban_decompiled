.class public Lggj/s;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;

.field public final synthetic d:Lggj/u;


# direct methods
.method public constructor <init>(Lggj/u;Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lggj/s;->d:Lggj/u;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lggj/s;->c:Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 327680
    iget-object v0, p0, Lggj/s;->c:Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    const-class v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;

    .line 327686
    .line 327687
    const-string v2, "2"

    .line 327688
    .line 327689
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327694
    .line 327695
    if-eq v1, v2, :cond_0

    .line 327696
    .line 327697
    check-cast v1, Ljava/lang/Boolean;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;->t:Landroid/widget/TextView;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;->Ke()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 327711
    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0
.end method
