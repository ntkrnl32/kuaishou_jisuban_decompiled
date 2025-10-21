.class public final Lfab/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lf9b/h$a;",
        "Lf9b/h$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Leab/e;


# direct methods
.method public constructor <init>(Leab/e;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "trackInfo"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Lfab/a;->b:Leab/e;

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Lf9b/h$a;

    .line 16973825
    .line 16973826
    const-string v0, "cbr"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lv9b/d;->q:Leab/c;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    iget-boolean v0, v0, Leab/c;->enableUploadPicWhenUnBlanking:Z

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    const/4 v0, 0x0

    .line 16973848
    :goto_0
    iget-object v2, p0, Lfab/a;->b:Leab/e;

    .line 16973849
    .line 16973850
    iget v2, v2, Leab/e;->result:I

    .line 16973851
    .line 16973852
    const/4 v3, 0x1

    .line 16973853
    if-ne v2, v3, :cond_1

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    :cond_1
    iget-boolean v2, p1, Lf9b/h$a;->b:Z

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    if-nez v1, :cond_3

    .line 16973862
    .line 16973863
    :cond_2
    if-nez v0, :cond_3

    .line 16973864
    .line 16973865
    new-instance p1, Lf9b/h$c;

    .line 16973866
    .line 16973867
    const/4 v0, 0x3

    .line 16973868
    invoke-direct {p1, v3, v3, v0, v3}, Lf9b/h$c;-><init>(Ljava/io/File;Ljava/lang/String;ILrfk/u;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v1, Lh5b/t;->a:Lh5b/t$a;

    .line 16973878
    .line 16973879
    const-string/jumbo v2, "uei"

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2}, Lh5b/t$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v1, "_cs"

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    sget-object v1, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 16973899
    .line 16973900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v4, ".dat"

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    new-instance v2, Ljava/io/FileOutputStream;

    .line 16973922
    .line 16973923
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :try_start_0
    iget-object v4, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973927
    .line 16973928
    if-eqz v4, :cond_4

    .line 16973929
    .line 16973930
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16973931
    .line 16973932
    const/16 v6, 0x32

    .line 16973933
    .line 16973934
    invoke-virtual {v4, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 16973938
    .line 16973939
    .line 16973940
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973941
    .line 16973942
    invoke-static {v2, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_5

    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    if-eqz p1, :cond_5

    .line 16973954
    .line 16973955
    const-string p1, "ScreenBlankingTracker"

    .line 16973956
    .line 16973957
    const-string v2, "bitmap \u88ab\u56de\u6536\u4e86"

    .line 16973958
    .line 16973959
    invoke-static {p1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_5
    new-instance p1, Lf9b/h$c;

    .line 16973963
    .line 16973964
    invoke-direct {p1, v1, v0}, Lf9b/h$c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_1
    return-object p1

    .line 16973968
    :catchall_0
    move-exception p1

    .line 16973969
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973970
    :catchall_1
    move-exception v0

    .line 16973971
    invoke-static {v2, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973972
    .line 16973973
    .line 16973974
    throw v0
.end method
