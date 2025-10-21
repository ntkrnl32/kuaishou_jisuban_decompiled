.class public final Lmej/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmej/i$a;


# direct methods
.method public constructor <init>(Lmej/i$a;)V
    .locals 0

    iput-object p1, p0, Lmej/f;->b:Lmej/i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lmej/f;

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
    iget-object v0, p0, Lmej/f;->b:Lmej/i$a;

    .line 327692
    .line 327693
    iget-object v0, v0, Lmej/i$a;->b:Landroid/view/View;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 327702
    .line 327703
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    const/4 v2, -0x1

    .line 327707
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-void
.end method
