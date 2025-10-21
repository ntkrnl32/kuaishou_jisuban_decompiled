.class public final synthetic Llob/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/localtoken/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/localtoken/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llob/d;->b:Lcom/kwai/tokenshare/localtoken/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 24182784
    iget-object p1, p0, Llob/d;->b:Lcom/kwai/tokenshare/localtoken/a;

    .line 24182785
    .line 24182786
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182787
    .line 24182788
    .line 24182789
    const-class v0, Lcom/kwai/tokenshare/localtoken/a;

    .line 24182790
    .line 24182791
    const-string v1, "5"

    .line 24182792
    .line 24182793
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182794
    .line 24182795
    .line 24182796
    move-result v0

    .line 24182797
    if-eqz v0, :cond_0

    .line 24182798
    .line 24182799
    goto :goto_0

    .line 24182800
    :cond_0
    iget-object v0, p1, Lcom/kwai/tokenshare/localtoken/a;->u:Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 24182801
    .line 24182802
    iget-object v0, v0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mTargetUrl:Ljava/lang/String;

    .line 24182803
    .line 24182804
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    if-nez v0, :cond_2

    .line 24182809
    .line 24182810
    iget-object v0, p1, Lcom/kwai/tokenshare/localtoken/a;->u:Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 24182811
    .line 24182812
    iget-object v0, v0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;->mTargetUrl:Ljava/lang/String;

    .line 24182813
    .line 24182814
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    const v1, 0x66dce92a

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    check-cast v1, Lrd9/l;

    .line 24182826
    .line 24182827
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v2

    .line 24182831
    invoke-interface {v2}, Ljz8/c;->d()Landroid/content/Context;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v2

    .line 24182835
    const/4 v3, 0x1

    .line 24182836
    const/4 v4, 0x0

    .line 24182837
    invoke-virtual {v1, v2, v0, v3, v4}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v0

    .line 24182841
    if-eqz v0, :cond_1

    .line 24182842
    .line 24182843
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v1

    .line 24182847
    invoke-interface {v1}, Ljz8/c;->d()Landroid/content/Context;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v1

    .line 24182851
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24182852
    .line 24182853
    .line 24182854
    :cond_1
    iget-object v0, p1, Lcom/kwai/tokenshare/localtoken/a;->u:Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 24182855
    .line 24182856
    const-string v1, "LOCAL_TOKEN_DIALOG_CONTENT_CLICK"

    .line 24182857
    .line 24182858
    invoke-static {v1, v0}, Llob/e;->a(Ljava/lang/String;Lcom/kwai/tokenshare/localtoken/LocalTokenModel;)V

    .line 24182859
    .line 24182860
    .line 24182861
    iget-object p1, p1, Lcom/kwai/tokenshare/localtoken/a;->v:Llob/b;

    .line 24182862
    .line 24182863
    invoke-virtual {p1}, Llob/b;->a()V

    .line 24182864
    .line 24182865
    .line 24182866
    :cond_2
    :goto_0
    return-void
.end method
