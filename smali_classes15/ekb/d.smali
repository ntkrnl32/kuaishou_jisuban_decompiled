.class public final Lekb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lijb/b;


# instance fields
.field public final synthetic a:Lekb/a;


# direct methods
.method public constructor <init>(Lekb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lekb/d;->a:Lekb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 25034752
    const-class v0, Lekb/d;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lekb/d;->a:Lekb/a;

    .line 25034764
    .line 25034765
    invoke-virtual {p1}, Lekb/a;->b()Lekb/e;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    if-eqz p1, :cond_1

    .line 25034770
    .line 25034771
    invoke-interface {p1}, Lekb/e;->b()V

    .line 25034772
    .line 25034773
    .line 25034774
    :cond_1
    iget-object p1, p0, Lekb/d;->a:Lekb/a;

    .line 25034775
    .line 25034776
    invoke-virtual {p1}, Lekb/a;->b()Lekb/e;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    if-eqz p1, :cond_2

    .line 25034781
    .line 25034782
    const-string v0, "FAIL"

    .line 25034783
    .line 25034784
    invoke-interface {p1, v0}, Lekb/e;->c(Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_2
    return-void
.end method

.method public b(Lhjb/d;)V
    .locals 3

    .line 24182784
    const-class v0, Lekb/d;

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
    const-string/jumbo v0, "view"

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    :try_start_0
    iget-object v0, p0, Lekb/d;->a:Lekb/a;

    .line 24182802
    .line 24182803
    iput-object p1, v0, Lekb/a;->j:Lhjb/d;

    .line 24182804
    .line 24182805
    if-eqz p1, :cond_2

    .line 24182806
    .line 24182807
    invoke-virtual {v0}, Lekb/a;->a()Ljava/lang/String;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v0

    .line 24182811
    sget v1, Lhjd/b;->a:I

    .line 24182812
    .line 24182813
    const/4 v1, 0x1

    .line 24182814
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182815
    .line 24182816
    const/4 v2, 0x0

    .line 24182817
    aput-object v0, v1, v2

    .line 24182818
    .line 24182819
    invoke-interface {p1, v1}, Lhjb/d;->setData([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182820
    .line 24182821
    .line 24182822
    goto :goto_0

    .line 24182823
    :catch_0
    move-exception p1

    .line 24182824
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-object p1, p0, Lekb/d;->a:Lekb/a;

    .line 24182828
    .line 24182829
    invoke-virtual {p1}, Lekb/a;->b()Lekb/e;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    if-eqz p1, :cond_1

    .line 24182834
    .line 24182835
    invoke-interface {p1}, Lekb/e;->b()V

    .line 24182836
    .line 24182837
    .line 24182838
    :cond_1
    iget-object p1, p0, Lekb/d;->a:Lekb/a;

    .line 24182839
    .line 24182840
    invoke-virtual {p1}, Lekb/a;->b()Lekb/e;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    if-eqz p1, :cond_2

    .line 24182845
    .line 24182846
    const-string v0, "FAIL"

    .line 24182847
    .line 24182848
    invoke-interface {p1, v0}, Lekb/e;->c(Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    :cond_2
    :goto_0
    return-void
.end method
