.class public final Lilb/b0;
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

    iput-object p1, p0, Lilb/b0;->b:Lilb/i;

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
    const-class v0, Lilb/b0;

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
    iget-object v0, p0, Lilb/b0;->b:Lilb/i;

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
    move-result v1

    .line 24182808
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182809
    .line 24182810
    .line 24182811
    const-class v2, Lilb/i;

    .line 24182812
    .line 24182813
    const-string v3, "6"

    .line 24182814
    .line 24182815
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v2

    .line 24182819
    if-eqz v2, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    iget-object v2, v0, Lilb/i;->B:Lilb/i0$d;

    .line 24182823
    .line 24182824
    iput-boolean v1, v2, Lilb/i0$d;->a:Z

    .line 24182825
    .line 24182826
    invoke-virtual {v0}, Lilb/i;->l0()V

    .line 24182827
    .line 24182828
    .line 24182829
    :goto_0
    iget-object v0, p0, Lilb/b0;->b:Lilb/i;

    .line 24182830
    .line 24182831
    iget-object v0, v0, Lilb/i;->o:Landroid/view/View;

    .line 24182832
    .line 24182833
    if-nez v0, :cond_2

    .line 24182834
    .line 24182835
    const-string v0, "mCollectButton"

    .line 24182836
    .line 24182837
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182838
    .line 24182839
    .line 24182840
    const/4 v0, 0x0

    .line 24182841
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result p1

    .line 24182845
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 24182846
    .line 24182847
    .line 24182848
    :goto_1
    return-void
.end method
