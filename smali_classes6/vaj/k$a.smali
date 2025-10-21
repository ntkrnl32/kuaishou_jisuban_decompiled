.class public Lvaj/k$a;
.super Lywi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvaj/k;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvaj/k;


# direct methods
.method public constructor <init>(Lvaj/k;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvaj/k$a;->a:Lvaj/k;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lvaj/k$a;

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
    iget-object v0, p0, Lvaj/k$a;->a:Lvaj/k;

    .line 327692
    .line 327693
    iget-object v0, v0, Lvub/n;->a:Landroid/app/Activity;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
