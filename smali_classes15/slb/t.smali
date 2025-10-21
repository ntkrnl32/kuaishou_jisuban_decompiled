.class public final Lslb/t;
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
.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    iput-object p1, p0, Lslb/t;->b:Lslb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lslb/t;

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
    const-string v0, "it"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result p1

    .line 24182806
    const/4 v0, 0x1

    .line 24182807
    if-eqz p1, :cond_3

    .line 24182808
    .line 24182809
    iget-object p1, p0, Lslb/t;->b:Lslb/b;

    .line 24182810
    .line 24182811
    iget-object p1, p1, Lslb/b;->t:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 24182812
    .line 24182813
    const/4 v1, 0x0

    .line 24182814
    if-eqz p1, :cond_1

    .line 24182815
    .line 24182816
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result p1

    .line 24182820
    if-ne p1, v0, :cond_1

    .line 24182821
    .line 24182822
    const/4 v1, 0x1

    .line 24182823
    :cond_1
    if-nez v1, :cond_3

    .line 24182824
    .line 24182825
    iget-object p1, p0, Lslb/t;->b:Lslb/b;

    .line 24182826
    .line 24182827
    iget-object p1, p1, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182828
    .line 24182829
    if-nez p1, :cond_2

    .line 24182830
    .line 24182831
    const-string p1, "mForwardIcon"

    .line 24182832
    .line 24182833
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    const/4 p1, 0x0

    .line 24182837
    :cond_2
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 24182838
    .line 24182839
    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    iget-object v0, p0, Lslb/t;->b:Lslb/b;

    .line 24182844
    .line 24182845
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v0

    .line 24182849
    sget-object v1, Lslb/b;->I:Lgkb/a0;

    .line 24182850
    .line 24182851
    const-string v2, "pos"

    .line 24182852
    .line 24182853
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182857
    .line 24182858
    .line 24182859
    goto :goto_0

    .line 24182860
    :cond_3
    iget-object p1, p0, Lslb/t;->b:Lslb/b;

    .line 24182861
    .line 24182862
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    sget-object v1, Lslb/b;->I:Lgkb/a0;

    .line 24182867
    .line 24182868
    new-array v0, v0, [I

    .line 24182869
    .line 24182870
    invoke-virtual {p1, v1, v0}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182871
    .line 24182872
    .line 24182873
    :goto_0
    return-void
.end method
