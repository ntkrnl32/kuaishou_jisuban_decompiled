.class public final Lkjb/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxjb/b;

.field public final synthetic c:Lojb/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxjb/b;Lojb/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkjb/c$a;->b:Lxjb/b;

    iput-object p2, p0, Lkjb/c$a;->c:Lojb/b;

    iput-object p3, p0, Lkjb/c$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lkjb/c$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lkjb/c$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "emitter"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lkjb/c$a;->b:Lxjb/b;

    .line 24182801
    .line 24182802
    iget-object v1, p0, Lkjb/c$a;->c:Lojb/b;

    .line 24182803
    .line 24182804
    invoke-virtual {v0, v1}, Lxjb/b;->f(Lojb/b;)Ljava/util/Map;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    iget-object v1, p0, Lkjb/c$a;->c:Lojb/b;

    .line 24182809
    .line 24182810
    invoke-virtual {v1}, Lojb/b;->m()Lqfk/l;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v1

    .line 24182814
    if-eqz v1, :cond_1

    .line 24182815
    .line 24182816
    iget-object v2, p0, Lkjb/c$a;->b:Lxjb/b;

    .line 24182817
    .line 24182818
    invoke-virtual {v2}, Lxjb/b;->e()Lcom/kwai/middleware/azeroth/network/a$b;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v2

    .line 24182822
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v1

    .line 24182826
    check-cast v1, Lcom/kwai/middleware/azeroth/network/a$b;

    .line 24182827
    .line 24182828
    if-eqz v1, :cond_1

    .line 24182829
    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_1
    iget-object v1, p0, Lkjb/c$a;->b:Lxjb/b;

    .line 24182832
    .line 24182833
    invoke-virtual {v1}, Lxjb/b;->e()Lcom/kwai/middleware/azeroth/network/a$b;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v2

    .line 24182837
    invoke-virtual {v1, v2}, Lxjb/b;->b(Lcom/kwai/middleware/azeroth/network/a$b;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v1

    .line 24182841
    :goto_0
    iget-object v2, p0, Lkjb/c$a;->c:Lojb/b;

    .line 24182842
    .line 24182843
    invoke-virtual {v2}, Lojb/b;->t()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v2

    .line 24182847
    if-eqz v2, :cond_2

    .line 24182848
    .line 24182849
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/network/a$b;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_2
    iget-object v2, p0, Lkjb/c$a;->b:Lxjb/b;

    .line 24182853
    .line 24182854
    invoke-virtual {v2, v1}, Lxjb/b;->c(Lcom/kwai/middleware/azeroth/network/a$b;)Lcom/kwai/middleware/azeroth/network/a;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v1

    .line 24182858
    iget-object v2, p0, Lkjb/c$a;->d:Ljava/lang/String;

    .line 24182859
    .line 24182860
    const-class v3, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 24182861
    .line 24182862
    iget-object v4, p0, Lkjb/c$a;->c:Lojb/b;

    .line 24182863
    .line 24182864
    invoke-virtual {v4}, Lojb/b;->a()Lkpa/c;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object v4

    .line 24182868
    if-eqz v4, :cond_3

    .line 24182869
    .line 24182870
    goto :goto_1

    .line 24182871
    :cond_3
    new-instance v4, Lkjb/c$a$a;

    .line 24182872
    .line 24182873
    invoke-direct {v4, p0, p1}, Lkjb/c$a$a;-><init>(Lkjb/c$a;Leek/u;)V

    .line 24182874
    .line 24182875
    .line 24182876
    :goto_1
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 24182877
    .line 24182878
    .line 24182879
    iget-object p1, p0, Lkjb/c$a;->c:Lojb/b;

    .line 24182880
    .line 24182881
    invoke-virtual {p1}, Lojb/b;->k()Lqfk/l;

    .line 24182882
    .line 24182883
    .line 24182884
    move-result-object p1

    .line 24182885
    if-eqz p1, :cond_4

    .line 24182886
    .line 24182887
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182888
    .line 24182889
    .line 24182890
    move-result-object v0

    .line 24182891
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object p1

    .line 24182895
    check-cast p1, Ltek/q1;

    .line 24182896
    .line 24182897
    :cond_4
    return-void
.end method
