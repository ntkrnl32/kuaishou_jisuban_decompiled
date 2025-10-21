.class public final synthetic Lxsb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public synthetic constructor <init>(Lxsb/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/g;->b:Lxsb/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lxsb/g;->b:Lxsb/q;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    const-class v1, Lxsb/q;

    .line 327686
    .line 327687
    const-string v2, "23"

    .line 327688
    .line 327689
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327690
    .line 327691
    .line 327692
    move-result v1

    .line 327693
    if-eqz v1, :cond_0

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    iget-object v1, v0, Lxsb/q;->O:Lysb/b;

    .line 327697
    .line 327698
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v1

    .line 327702
    if-eqz v1, :cond_2

    .line 327703
    .line 327704
    iget-boolean v1, v0, Lxsb/q;->X:Z

    .line 327705
    .line 327706
    if-nez v1, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    iget-object v1, v0, Lxsb/q;->L:Landroid/view/View;

    .line 327710
    .line 327711
    const/16 v2, 0x8

    .line 327712
    .line 327713
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 327714
    .line 327715
    .line 327716
    iget-object v1, v0, Lxsb/q;->G:Landroid/view/View;

    .line 327717
    .line 327718
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 327719
    .line 327720
    .line 327721
    iget-object v0, v0, Lxsb/q;->M:Landroid/view/View;

    .line 327722
    .line 327723
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 327724
    .line 327725
    .line 327726
    :cond_2
    :goto_0
    return-void
.end method
