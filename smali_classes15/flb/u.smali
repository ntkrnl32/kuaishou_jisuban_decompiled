.class public final Lflb/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    iput-object p1, p0, Lflb/u;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lflb/u;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_1

    .line 24182797
    :cond_0
    iget-object v0, p0, Lflb/u;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    const/16 v1, 0x8

    .line 24182808
    .line 24182809
    if-eqz v0, :cond_3

    .line 24182810
    .line 24182811
    iget-object v0, p0, Lflb/u;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182812
    .line 24182813
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->y0()Landroid/widget/TextView;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    if-eqz v0, :cond_3

    .line 24182822
    .line 24182823
    iget-object v0, p0, Lflb/u;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182824
    .line 24182825
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v0

    .line 24182833
    if-nez v0, :cond_1

    .line 24182834
    .line 24182835
    goto :goto_0

    .line 24182836
    :cond_1
    const-string v0, "it"

    .line 24182837
    .line 24182838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result p1

    .line 24182845
    if-eqz p1, :cond_2

    .line 24182846
    .line 24182847
    iget-object p1, p0, Lflb/u;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182848
    .line 24182849
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->o0()Landroid/widget/ImageView;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    const/4 v0, 0x0

    .line 24182854
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182855
    .line 24182856
    .line 24182857
    goto :goto_1

    .line 24182858
    :cond_2
    iget-object p1, p0, Lflb/u;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182859
    .line 24182860
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->o0()Landroid/widget/ImageView;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182865
    .line 24182866
    .line 24182867
    goto :goto_1

    .line 24182868
    :cond_3
    :goto_0
    iget-object p1, p0, Lflb/u;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182869
    .line 24182870
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->o0()Landroid/widget/ImageView;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182875
    .line 24182876
    .line 24182877
    :goto_1
    return-void
.end method
