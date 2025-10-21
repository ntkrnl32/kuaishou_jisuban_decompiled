.class public final synthetic Lolb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/d;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    iget-object v0, p0, Lolb/d;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182785
    .line 24182786
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$c;

    .line 24182787
    .line 24182788
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->s:Landroid/widget/TextView;

    .line 24182789
    .line 24182790
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$c;->a()Ljava/lang/String;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24182795
    .line 24182796
    .line 24182797
    iget-object v1, v0, Lgkb/d;->n:Lgkb/g;

    .line 24182798
    .line 24182799
    invoke-virtual {v1}, Lgkb/g;->k()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v1

    .line 24182803
    if-eqz v1, :cond_0

    .line 24182804
    .line 24182805
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->s:Landroid/widget/TextView;

    .line 24182806
    .line 24182807
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$c;->b:Landroid/graphics/Typeface;

    .line 24182808
    .line 24182809
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24182810
    .line 24182811
    .line 24182812
    :cond_0
    iget-object v1, v0, Lgkb/d;->n:Lgkb/g;

    .line 24182813
    .line 24182814
    invoke-virtual {v1}, Lgkb/g;->l()Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v1

    .line 24182818
    if-nez v1, :cond_1

    .line 24182819
    .line 24182820
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->s:Landroid/widget/TextView;

    .line 24182821
    .line 24182822
    const/4 v2, 0x1

    .line 24182823
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$c;->b()F

    .line 24182824
    .line 24182825
    .line 24182826
    move-result v3

    .line 24182827
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24182828
    .line 24182829
    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_1
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->s:Landroid/widget/TextView;

    .line 24182832
    .line 24182833
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$c;->b()F

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v2

    .line 24182837
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 24182838
    .line 24182839
    .line 24182840
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$c;->a()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182849
    .line 24182850
    const-string v2, "6"

    .line 24182851
    .line 24182852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v1

    .line 24182856
    if-eqz v1, :cond_2

    .line 24182857
    .line 24182858
    goto :goto_1

    .line 24182859
    :cond_2
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->z:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$a;

    .line 24182860
    .line 24182861
    iput-object p1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$a;->b:Ljava/lang/String;

    .line 24182862
    .line 24182863
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->n0()V

    .line 24182864
    .line 24182865
    .line 24182866
    :goto_1
    return-void
.end method
