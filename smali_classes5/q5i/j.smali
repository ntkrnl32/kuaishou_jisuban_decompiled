.class public final Lq5i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq5i/j;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lq5i/j;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lq5i/i;->c:Ljava/io/File;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-nez v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 16973869
    .line 16973870
    iget-object v2, p0, Lq5i/j;->b:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v1, v0}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_3

    .line 16973883
    .line 16973884
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 16973892
    .line 16973893
    const-string v1, "picture not found"

    .line 16973894
    .line 16973895
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    return-void
.end method
