.class public final Lyub/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Ljava/util/Map$Entry<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lavb/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/j;


# direct methods
.method public constructor <init>(Lyub/j;)V
    .locals 0

    iput-object p1, p0, Lyub/g;->b:Lyub/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 5

    .line 24182784
    check-cast p1, Ljava/util/Map$Entry;

    .line 24182785
    .line 24182786
    const-class v0, Lyub/g;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v0

    .line 24182794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_0

    .line 24182797
    .line 24182798
    check-cast v0, Ljava/lang/Boolean;

    .line 24182799
    .line 24182800
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result p1

    .line 24182804
    goto :goto_3

    .line 24182805
    :cond_0
    const-string v0, "it"

    .line 24182806
    .line 24182807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    check-cast v0, Ljava/lang/CharSequence;

    .line 24182815
    .line 24182816
    const/4 v1, 0x1

    .line 24182817
    const/4 v2, 0x0

    .line 24182818
    if-eqz v0, :cond_2

    .line 24182819
    .line 24182820
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v0

    .line 24182824
    if-nez v0, :cond_1

    .line 24182825
    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_1
    const/4 v0, 0x0

    .line 24182828
    goto :goto_1

    .line 24182829
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24182830
    :goto_1
    if-nez v0, :cond_4

    .line 24182831
    .line 24182832
    iget-object v0, p0, Lyub/g;->b:Lyub/j;

    .line 24182833
    .line 24182834
    iget-boolean v0, v0, Lyub/j;->e:Z

    .line 24182835
    .line 24182836
    if-eqz v0, :cond_3

    .line 24182837
    .line 24182838
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    check-cast p1, Ljava/lang/String;

    .line 24182843
    .line 24182844
    const/4 v0, 0x2

    .line 24182845
    const/4 v3, 0x0

    .line 24182846
    const-string v4, ".css"

    .line 24182847
    .line 24182848
    invoke-static {p1, v4, v2, v0, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24182849
    .line 24182850
    .line 24182851
    move-result p1

    .line 24182852
    if-eqz p1, :cond_3

    .line 24182853
    .line 24182854
    const/4 p1, 0x1

    .line 24182855
    goto :goto_2

    .line 24182856
    :cond_3
    const/4 p1, 0x0

    .line 24182857
    :goto_2
    if-nez p1, :cond_4

    .line 24182858
    .line 24182859
    const/4 p1, 0x1

    .line 24182860
    goto :goto_3

    .line 24182861
    :cond_4
    const/4 p1, 0x0

    .line 24182862
    :goto_3
    return p1
.end method
