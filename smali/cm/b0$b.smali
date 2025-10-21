.class public Lcm/b0$b;
.super La1g/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcm/b0;


# direct methods
.method public constructor <init>(Lcm/b0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcm/b0$b;->a:Lcm/b0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/f;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcm/b0$b;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object p1, p0, Lcm/b0$b;->a:Lcm/b0;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 19070994
    .line 19070995
    if-eqz p1, :cond_1

    .line 19070996
    .line 19070997
    iget-object p1, p0, Lcm/b0$b;->a:Lcm/b0;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 19071004
    .line 19071005
    invoke-static {p1}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->getInstance(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    iget-object v0, p0, Lcm/b0$b;->a:Lcm/b0;

    .line 19071010
    .line 19071011
    invoke-virtual {v0}, Lcm/b0;->Ke()Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v0

    .line 19071015
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_1
    return-void
.end method
