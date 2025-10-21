.class public final Lnkb/g;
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
.field public final synthetic b:Lnkb/c;


# direct methods
.method public constructor <init>(Lnkb/c;)V
    .locals 0

    iput-object p1, p0, Lnkb/g;->b:Lnkb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lnkb/g;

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
    goto :goto_2

    .line 24182797
    :cond_0
    iget-object v0, p0, Lnkb/g;->b:Lnkb/c;

    .line 24182798
    .line 24182799
    const-string v1, "it"

    .line 24182800
    .line 24182801
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result p1

    .line 24182808
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182809
    .line 24182810
    .line 24182811
    const-class v1, Lnkb/c;

    .line 24182812
    .line 24182813
    const-string v2, "5"

    .line 24182814
    .line 24182815
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eqz v1, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_2

    .line 24182822
    :cond_1
    iget-object v1, v0, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 24182823
    .line 24182824
    if-nez v1, :cond_2

    .line 24182825
    .line 24182826
    const-string v1, "mSegmentedProgressBar"

    .line 24182827
    .line 24182828
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182829
    .line 24182830
    .line 24182831
    const/4 v1, 0x0

    .line 24182832
    :cond_2
    const/4 v2, 0x0

    .line 24182833
    if-eqz p1, :cond_3

    .line 24182834
    .line 24182835
    const/16 v3, 0x8

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_3
    const/4 v3, 0x0

    .line 24182839
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24182840
    .line 24182841
    .line 24182842
    if-eqz p1, :cond_4

    .line 24182843
    .line 24182844
    const/4 p1, 0x0

    .line 24182845
    goto :goto_1

    .line 24182846
    :cond_4
    const/high16 p1, 0x41400000    # 12.0f

    .line 24182847
    .line 24182848
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 24182849
    .line 24182850
    .line 24182851
    move-result p1

    .line 24182852
    :goto_1
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v0

    .line 24182856
    invoke-virtual {v0, v2, v2, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 24182857
    .line 24182858
    .line 24182859
    :goto_2
    return-void
.end method
