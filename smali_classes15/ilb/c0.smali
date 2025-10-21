.class public final Lilb/c0;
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
.field public final synthetic b:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    iput-object p1, p0, Lilb/c0;->b:Lilb/i;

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
    const-class v0, Lilb/c0;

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
    if-eqz p1, :cond_2

    .line 24182807
    .line 24182808
    iget-object p1, p0, Lilb/c0;->b:Lilb/i;

    .line 24182809
    .line 24182810
    invoke-virtual {p1}, Lgkb/d;->g0()Lgkb/g;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p1

    .line 24182814
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 24182815
    .line 24182816
    .line 24182817
    move-result p1

    .line 24182818
    if-lez p1, :cond_2

    .line 24182819
    .line 24182820
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182823
    .line 24182824
    .line 24182825
    const v0, 0x7f115785

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v0

    .line 24182832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    const v0, 0x7f11053f

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    .line 24182845
    const-string/jumbo v1, "\uff0c"

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v0

    .line 24182855
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    .line 24182858
    iget-object v0, p0, Lilb/c0;->b:Lilb/i;

    .line 24182859
    .line 24182860
    iget-object v0, v0, Lilb/i;->B:Lilb/i0$d;

    .line 24182861
    .line 24182862
    invoke-virtual {v0}, Lilb/i0$d;->a()Ljava/lang/String;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object v0

    .line 24182866
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->g(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v0

    .line 24182870
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182871
    .line 24182872
    .line 24182873
    iget-object v0, p0, Lilb/c0;->b:Lilb/i;

    .line 24182874
    .line 24182875
    iget-object v0, v0, Lilb/i;->p:Landroid/view/View;

    .line 24182876
    .line 24182877
    if-nez v0, :cond_1

    .line 24182878
    .line 24182879
    const-string v0, "mCollectClickLayout"

    .line 24182880
    .line 24182881
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182882
    .line 24182883
    .line 24182884
    const/4 v0, 0x0

    .line 24182885
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 24182886
    .line 24182887
    .line 24182888
    :cond_2
    :goto_0
    return-void
.end method
