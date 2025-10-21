.class public Lvfj/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfj/r;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lvfj/r;


# direct methods
.method public constructor <init>(Lvfj/r;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lvfj/r$a;->b:Lvfj/r;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lvfj/r$a;->a:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 327680
    const-class v0, Lvfj/r$a;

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
    iget-object v0, p0, Lvfj/r$a;->b:Lvfj/r;

    .line 327692
    .line 327693
    iget-object v1, v0, Ltfj/i0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327694
    .line 327695
    iget-object v0, v0, Ltfj/i0;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327696
    .line 327697
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lvfj/r$a;->b:Lvfj/r;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ltfj/i0;->Je()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    iget-object v0, p0, Lvfj/r$a;->b:Lvfj/r;

    .line 327709
    .line 327710
    iget-object v1, p0, Lvfj/r$a;->a:Landroid/view/View;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Lvfj/r;->Le(Landroid/view/View;)V

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
