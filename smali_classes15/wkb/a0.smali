.class public final synthetic Lwkb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/a0;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    iget-object v0, p0, Lwkb/a0;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Boolean;

    .line 24182787
    .line 24182788
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v1

    .line 24182792
    invoke-virtual {v1}, Lgkb/g;->f()Z

    .line 24182793
    .line 24182794
    .line 24182795
    move-result v1

    .line 24182796
    if-nez v1, :cond_0

    .line 24182797
    .line 24182798
    goto :goto_0

    .line 24182799
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v1

    .line 24182803
    if-eqz v1, :cond_1

    .line 24182804
    .line 24182805
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182806
    .line 24182807
    iget-boolean v1, v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->c:Z

    .line 24182808
    .line 24182809
    if-nez v1, :cond_1

    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result p1

    .line 24182816
    if-nez p1, :cond_2

    .line 24182817
    .line 24182818
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182819
    .line 24182820
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->b:Z

    .line 24182821
    .line 24182822
    if-nez p1, :cond_2

    .line 24182823
    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_2
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->p:Landroid/widget/TextView;

    .line 24182826
    .line 24182827
    if-nez p1, :cond_3

    .line 24182828
    .line 24182829
    iget-object p1, v0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 24182830
    .line 24182831
    const v1, 0x7f0920ca

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p1

    .line 24182838
    check-cast p1, Landroid/widget/TextView;

    .line 24182839
    .line 24182840
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->p:Landroid/widget/TextView;

    .line 24182841
    .line 24182842
    :cond_3
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->p:Landroid/widget/TextView;

    .line 24182843
    .line 24182844
    if-eqz p1, :cond_4

    .line 24182845
    .line 24182846
    const v1, 0x7f0914a7

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    instance-of p1, p1, Ljava/lang/CharSequence;

    .line 24182854
    .line 24182855
    if-eqz p1, :cond_4

    .line 24182856
    .line 24182857
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 24182858
    .line 24182859
    sget-object v2, Lwkb/m0;->g:Lgkb/a0;

    .line 24182860
    .line 24182861
    new-instance v3, Lwkb/c;

    .line 24182862
    .line 24182863
    iget-object v4, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->p:Landroid/widget/TextView;

    .line 24182864
    .line 24182865
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object v1

    .line 24182869
    check-cast v1, Ljava/lang/CharSequence;

    .line 24182870
    .line 24182871
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->q:Landroid/text/SpannableStringBuilder;

    .line 24182872
    .line 24182873
    invoke-direct {v3, v1, v0}, Lwkb/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-virtual {p1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_4
    :goto_0
    return-void
.end method
