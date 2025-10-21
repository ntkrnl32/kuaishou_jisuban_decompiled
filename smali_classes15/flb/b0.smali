.class public final Lflb/b0;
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

    iput-object p1, p0, Lflb/b0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24182784
    check-cast p1, Lkotlin/Triple;

    .line 24182785
    .line 24182786
    const-class v0, Lflb/b0;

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
    goto :goto_0

    .line 24182797
    :cond_0
    if-eqz p1, :cond_1

    .line 24182798
    .line 24182799
    iget-object v0, p0, Lflb/b0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182800
    .line 24182801
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->k0()Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24182807
    .line 24182808
    .line 24182809
    iget-object v0, p0, Lflb/b0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182810
    .line 24182811
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->k0()Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v0

    .line 24182815
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    check-cast v1, Ljava/lang/String;

    .line 24182820
    .line 24182821
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->setIcon(Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object v0, p0, Lflb/b0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182825
    .line 24182826
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->k0()Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    check-cast v1, Ljava/lang/String;

    .line 24182835
    .line 24182836
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->setText(Ljava/lang/String;)V

    .line 24182837
    .line 24182838
    .line 24182839
    iget-object v0, p0, Lflb/b0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182840
    .line 24182841
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->k0()Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v0

    .line 24182845
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p1

    .line 24182849
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 24182850
    .line 24182851
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24182852
    .line 24182853
    .line 24182854
    goto :goto_0

    .line 24182855
    :cond_1
    iget-object p1, p0, Lflb/b0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182856
    .line 24182857
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->k0()Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p1

    .line 24182861
    const/16 v0, 0x8

    .line 24182862
    .line 24182863
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24182864
    .line 24182865
    .line 24182866
    :goto_0
    return-void
.end method
