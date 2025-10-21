.class public final Lekb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lijb/b;


# instance fields
.field public final synthetic a:Lekb/f;

.field public final synthetic b:Leek/b0;


# direct methods
.method public constructor <init>(Lekb/f;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0;",
            ")V"
        }
    .end annotation

    .line 40501248
    iput-object p1, p0, Lekb/h;->a:Lekb/f;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lekb/h;->b:Leek/b0;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    .line 24182784
    const-class v0, Lekb/h;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 24182796
    .line 24182797
    const/4 v2, 0x0

    .line 24182798
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182799
    .line 24182800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182801
    .line 24182802
    .line 24182803
    const-string v7, "getTkPosterView onViewError callback errorCode:"

    .line 24182804
    .line 24182805
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v3

    .line 24182815
    const/4 v4, 0x0

    .line 24182816
    const/4 v5, 0x5

    .line 24182817
    const/4 v6, 0x0

    .line 24182818
    invoke-static/range {v1 .. v6}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 24182819
    .line 24182820
    .line 24182821
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24182822
    .line 24182823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p1

    .line 24182838
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24182839
    .line 24182840
    .line 24182841
    iget-object p1, p0, Lekb/h;->b:Leek/b0;

    .line 24182842
    .line 24182843
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 24182844
    .line 24182845
    .line 24182846
    return-void
.end method

.method public b(Lhjb/d;)V
    .locals 6

    .line 24182784
    const-class v0, Lekb/h;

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
    iget-object v0, p0, Lekb/h;->a:Lekb/f;

    .line 24182802
    .line 24182803
    iput-object p1, v0, Lekb/f;->h:Lhjb/d;

    .line 24182804
    .line 24182805
    if-eqz p1, :cond_1

    .line 24182806
    .line 24182807
    invoke-virtual {v0}, Lekb/f;->d()Ljava/lang/String;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v0

    .line 24182811
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 24182812
    .line 24182813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182816
    .line 24182817
    .line 24182818
    const-string v3, "getTkPosterView onViewCreated panneldata is "

    .line 24182819
    .line 24182820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v2

    .line 24182830
    const/4 v3, 0x1

    .line 24182831
    const/4 v4, 0x0

    .line 24182832
    invoke-static {v1, v4, v2, v3, v4}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24182833
    .line 24182834
    .line 24182835
    new-array v1, v3, [Ljava/lang/Object;

    .line 24182836
    .line 24182837
    const/4 v2, 0x0

    .line 24182838
    aput-object v0, v1, v2

    .line 24182839
    .line 24182840
    invoke-interface {p1, v1}, Lhjb/d;->setData([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :catch_0
    move-exception p1

    .line 24182845
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182846
    .line 24182847
    .line 24182848
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 24182849
    .line 24182850
    const/4 v1, 0x0

    .line 24182851
    const/4 v4, 0x1

    .line 24182852
    const/4 v5, 0x0

    .line 24182853
    const-string v2, "getTkPosterView onViewCreated error callback trycatch "

    .line 24182854
    .line 24182855
    move-object v3, p1

    .line 24182856
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 24182857
    .line 24182858
    .line 24182859
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24182860
    .line 24182861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182862
    .line 24182863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182864
    .line 24182865
    .line 24182866
    const-string v2, "getTkPosterView onViewCreated error callback trycatch:"

    .line 24182867
    .line 24182868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182869
    .line 24182870
    .line 24182871
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-object v2

    .line 24182875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182876
    .line 24182877
    .line 24182878
    const/16 v2, 0x20

    .line 24182879
    .line 24182880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182881
    .line 24182882
    .line 24182883
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object v1

    .line 24182887
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182888
    .line 24182889
    .line 24182890
    iget-object p1, p0, Lekb/h;->b:Leek/b0;

    .line 24182891
    .line 24182892
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 24182893
    .line 24182894
    .line 24182895
    :cond_1
    :goto_0
    return-void
.end method
