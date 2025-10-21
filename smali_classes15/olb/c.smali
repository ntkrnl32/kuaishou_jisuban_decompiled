.class public final synthetic Lolb/c;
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

    iput-object p1, p0, Lolb/c;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    iget-object v0, p0, Lolb/c;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Boolean;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result p1

    .line 24182795
    if-eqz p1, :cond_0

    .line 24182796
    .line 24182797
    iget-object p1, v0, Lgkb/d;->n:Lgkb/g;

    .line 24182798
    .line 24182799
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p1

    .line 24182803
    if-lez p1, :cond_0

    .line 24182804
    .line 24182805
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->o:Landroid/view/View;

    .line 24182806
    .line 24182807
    if-eqz p1, :cond_0

    .line 24182808
    .line 24182809
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182812
    .line 24182813
    .line 24182814
    const v1, 0x7f115785

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    const v1, 0x7f1100b9

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v2

    .line 24182831
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    const-string/jumbo v2, "\uff0c"

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v1

    .line 24182844
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->z:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$a;

    .line 24182848
    .line 24182849
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$a;->a()Ljava/lang/String;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v1

    .line 24182853
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->g(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v1

    .line 24182857
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    .line 24182860
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->o:Landroid/view/View;

    .line 24182861
    .line 24182862
    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 24182863
    .line 24182864
    .line 24182865
    :cond_0
    return-void
.end method
