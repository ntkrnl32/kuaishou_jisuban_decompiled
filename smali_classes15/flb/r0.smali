.class public final Lflb/r0;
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

    iput-object p1, p0, Lflb/r0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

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
    const-class v0, Lflb/r0;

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
    iget-object v0, p0, Lflb/r0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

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
    iget-object v0, p0, Lflb/r0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182812
    .line 24182813
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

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
    if-nez v0, :cond_1

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    const-string v0, "it"

    .line 24182825
    .line 24182826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result p1

    .line 24182833
    if-eqz p1, :cond_2

    .line 24182834
    .line 24182835
    iget-object p1, p0, Lflb/r0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182836
    .line 24182837
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->p0()Landroid/widget/ImageView;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    const/4 v0, 0x0

    .line 24182842
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182843
    .line 24182844
    .line 24182845
    goto :goto_1

    .line 24182846
    :cond_2
    iget-object p1, p0, Lflb/r0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182847
    .line 24182848
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->p0()Landroid/widget/ImageView;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object p1

    .line 24182852
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182853
    .line 24182854
    .line 24182855
    goto :goto_1

    .line 24182856
    :cond_3
    :goto_0
    iget-object p1, p0, Lflb/r0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182857
    .line 24182858
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->p0()Landroid/widget/ImageView;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object p1

    .line 24182862
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182863
    .line 24182864
    .line 24182865
    :goto_1
    return-void
.end method
