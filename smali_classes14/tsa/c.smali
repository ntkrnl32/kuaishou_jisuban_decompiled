.class public final synthetic Ltsa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrph/a;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/c;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    iput-object p2, p0, Ltsa/c;->b:Landroid/view/View;

    iput-object p3, p0, Ltsa/c;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 4

    .line 131072
    iget-object v0, p0, Ltsa/c;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 131073
    .line 131074
    iget-object v1, p0, Ltsa/c;->b:Landroid/view/View;

    .line 131075
    .line 131076
    iget-object v2, p0, Ltsa/c;->c:Landroid/os/Bundle;

    .line 131077
    .line 131078
    sget v3, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 131079
    .line 131080
    invoke-virtual {v0, v1, v2}, Lcom/kwai/nearby/local/HomeLocalFragment;->Tp(Landroid/view/View;Landroid/os/Bundle;)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method
