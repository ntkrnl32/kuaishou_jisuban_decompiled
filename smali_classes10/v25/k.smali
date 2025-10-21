.class public final Lv25/k;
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
.field public final synthetic b:Lv25/p;


# direct methods
.method public constructor <init>(Lv25/p;)V
    .locals 0

    iput-object p1, p0, Lv25/k;->b:Lv25/p;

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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lv25/k;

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "loadResIdMap in thread: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 16973867
    .line 16973868
    new-instance v1, Ljava/io/FileInputStream;

    .line 16973869
    .line 16973870
    iget-object v2, p0, Lv25/k;->b:Lv25/p;

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Lv25/p;->a()Ljava/io/File;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-char v1, Ll5k/c;->a:C

    .line 16973883
    .line 16973884
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-static {v0, v1}, Ll5k/c;->p(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/util/List;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    const-string v2, "readLines(inputStream)"

    .line 16973893
    .line 16973894
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    if-eqz v2, :cond_1

    .line 16973906
    .line 16973907
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    check-cast v2, Ljava/lang/String;

    .line 16973912
    .line 16973913
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :catch_0
    move-exception v0

    .line 16973925
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_1
    return-void
.end method
