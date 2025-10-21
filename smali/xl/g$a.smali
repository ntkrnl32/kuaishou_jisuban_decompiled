.class public Lxl/g$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxl/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lxl/g;


# direct methods
.method public constructor <init>(Lxl/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxl/g$a;->c:Lxl/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lxl/g$a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lxl/g$a;->c:Lxl/g;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    iget-object p1, p0, Lxl/g$a;->c:Lxl/g;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    return-void
.end method
