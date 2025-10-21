.class public final synthetic Lxkb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxkb/n;


# direct methods
.method public synthetic constructor <init>(Lxkb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkb/c;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    iget-object v0, p0, Lxkb/c;->b:Lxkb/n;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Boolean;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    const-class v1, Lxkb/n;

    .line 24182792
    .line 24182793
    const-string v2, "32"

    .line 24182794
    .line 24182795
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v1

    .line 24182799
    if-eqz v1, :cond_0

    .line 24182800
    .line 24182801
    goto :goto_0

    .line 24182802
    :cond_0
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 24182803
    .line 24182804
    if-nez v0, :cond_1

    .line 24182805
    .line 24182806
    goto :goto_0

    .line 24182807
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result p1

    .line 24182811
    const-class v1, Lxkb/o;

    .line 24182812
    .line 24182813
    const-string v2, "11"

    .line 24182814
    .line 24182815
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eqz v1, :cond_2

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_2
    iget-object v0, v0, Lxkb/o;->b:Lalb/a;

    .line 24182823
    .line 24182824
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    const-class v1, Lalb/a;

    .line 24182828
    .line 24182829
    const-string v2, "5"

    .line 24182830
    .line 24182831
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v1

    .line 24182835
    if-eqz v1, :cond_3

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_3
    iput-boolean p1, v0, Lalb/a;->A:Z

    .line 24182839
    .line 24182840
    iget-object v0, v0, Lalb/a;->B:Lalb/a$a;

    .line 24182841
    .line 24182842
    iget-object v0, v0, Lalb/a$a;->f:Lpek/c;

    .line 24182843
    .line 24182844
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 24182849
    .line 24182850
    .line 24182851
    :goto_0
    return-void
.end method
