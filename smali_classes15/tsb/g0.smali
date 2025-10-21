.class public Ltsb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lvsb/d;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvsb/d;)V
    .locals 2

    .line 24182784
    const-class v0, Ltsb/g0;

    .line 24182785
    .line 24182786
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182787
    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v1

    .line 24182795
    if-eqz v1, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    iput-object p1, p0, Ltsb/g0;->a:Lvsb/d;

    .line 24182799
    .line 24182800
    const-string p1, "2"

    .line 24182801
    .line 24182802
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result p1

    .line 24182806
    if-eqz p1, :cond_1

    .line 24182807
    .line 24182808
    goto :goto_1

    .line 24182809
    :cond_1
    iget-object p1, p0, Ltsb/g0;->a:Lvsb/d;

    .line 24182810
    .line 24182811
    if-nez p1, :cond_2

    .line 24182812
    .line 24182813
    goto :goto_1

    .line 24182814
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 24182815
    .line 24182816
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24182817
    .line 24182818
    .line 24182819
    iput-object p1, p0, Ltsb/g0;->b:Ljava/util/List;

    .line 24182820
    .line 24182821
    new-instance p1, Ljava/util/ArrayList;

    .line 24182822
    .line 24182823
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24182824
    .line 24182825
    .line 24182826
    iget-object v0, p0, Ltsb/g0;->a:Lvsb/d;

    .line 24182827
    .line 24182828
    invoke-virtual {v0}, Lvsb/d;->b()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v0

    .line 24182832
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    if-nez v0, :cond_4

    .line 24182840
    .line 24182841
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object p1

    .line 24182845
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v0

    .line 24182849
    if-eqz v0, :cond_4

    .line 24182850
    .line 24182851
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v0

    .line 24182855
    check-cast v0, Ljava/lang/String;

    .line 24182856
    .line 24182857
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result v1

    .line 24182861
    if-nez v1, :cond_3

    .line 24182862
    .line 24182863
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v0

    .line 24182867
    if-eqz v0, :cond_3

    .line 24182868
    .line 24182869
    iget-object v1, p0, Ltsb/g0;->b:Ljava/util/List;

    .line 24182870
    .line 24182871
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182872
    .line 24182873
    .line 24182874
    goto :goto_0

    .line 24182875
    :cond_4
    :goto_1
    return-void
.end method
