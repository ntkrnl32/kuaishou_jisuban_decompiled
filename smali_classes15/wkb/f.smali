.class public final synthetic Lwkb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/f;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    iget-object v0, p0, Lwkb/f;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Boolean;

    .line 24182787
    .line 24182788
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 24182789
    .line 24182790
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a()Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result p1

    .line 24182794
    if-nez p1, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_0

    .line 24182797
    :cond_0
    iget-boolean p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->G:Z

    .line 24182798
    .line 24182799
    if-eqz p1, :cond_2

    .line 24182800
    .line 24182801
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->q:Landroid/widget/TextView;

    .line 24182802
    .line 24182803
    if-nez p1, :cond_1

    .line 24182804
    .line 24182805
    iget-object p1, v0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 24182806
    .line 24182807
    const v1, 0x7f0920ca

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p1

    .line 24182814
    check-cast p1, Landroid/widget/TextView;

    .line 24182815
    .line 24182816
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->q:Landroid/widget/TextView;

    .line 24182817
    .line 24182818
    :cond_1
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->q:Landroid/widget/TextView;

    .line 24182819
    .line 24182820
    const v1, 0x7f0914a7

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p1

    .line 24182827
    instance-of p1, p1, Ljava/lang/CharSequence;

    .line 24182828
    .line 24182829
    if-eqz p1, :cond_2

    .line 24182830
    .line 24182831
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 24182832
    .line 24182833
    sget-object v2, Lwkb/m0;->g:Lgkb/a0;

    .line 24182834
    .line 24182835
    new-instance v3, Lwkb/c;

    .line 24182836
    .line 24182837
    iget-object v4, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->q:Landroid/widget/TextView;

    .line 24182838
    .line 24182839
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v1

    .line 24182843
    check-cast v1, Ljava/lang/CharSequence;

    .line 24182844
    .line 24182845
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->s:Landroid/text/SpannableStringBuilder;

    .line 24182846
    .line 24182847
    invoke-direct {v3, v1, v0}, Lwkb/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {p1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182851
    .line 24182852
    .line 24182853
    :cond_2
    :goto_0
    return-void
.end method
