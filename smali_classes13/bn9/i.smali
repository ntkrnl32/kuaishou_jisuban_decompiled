.class public final synthetic Lbn9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lizh/c;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lizh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/i;->b:Landroid/app/Activity;

    iput-object p2, p0, Lbn9/i;->c:Lizh/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33947648
    iget-object p2, p0, Lbn9/i;->b:Landroid/app/Activity;

    .line 33947649
    .line 33947650
    iget-object v0, p0, Lbn9/i;->c:Lizh/c;

    .line 33947651
    .line 33947652
    const-string v1, "showPermissionDialog agree click"

    .line 33947653
    .line 33947654
    invoke-static {v1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    new-instance v1, Lcom/tbruyelle/rxpermissions2/f;

    .line 33947658
    .line 33947659
    invoke-direct {v1, p2}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 33947660
    .line 33947661
    .line 33947662
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 33947663
    .line 33947664
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 33947665
    .line 33947666
    filled-new-array {p2, v2}, [Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    invoke-virtual {v1, p2}, Lcom/tbruyelle/rxpermissions2/f;->g([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    new-instance v1, Lbn9/l;

    .line 33947675
    .line 33947676
    invoke-direct {v1, v0, p1}, Lbn9/l;-><init>(Lizh/c;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method
