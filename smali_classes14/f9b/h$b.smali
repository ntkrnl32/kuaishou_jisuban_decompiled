.class public final Lf9b/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lf9b/h$a;",
        "Lf9b/h$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Lf9b/h$a;

    .line 16973825
    .line 16973826
    const-string v0, "cbr"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-boolean v0, p1, Lf9b/h$a;->b:Z

    .line 16973832
    .line 16973833
    const/4 v1, 0x0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    new-instance p1, Lf9b/h$c;

    .line 16973837
    .line 16973838
    const/4 v0, 0x3

    .line 16973839
    invoke-direct {p1, v1, v1, v0, v1}, Lf9b/h$c;-><init>(Ljava/io/File;Ljava/lang/String;ILrfk/u;)V

    .line 16973840
    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v2, Lh5b/t;->a:Lh5b/t$a;

    .line 16973849
    .line 16973850
    const-string/jumbo v3, "uei"

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, v3}, Lh5b/t$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "_cs"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    sget-object v2, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 16973870
    .line 16973871
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v4, ".dat"

    .line 16973880
    .line 16973881
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-virtual {v2, v3}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    new-instance v3, Ljava/io/FileOutputStream;

    .line 16973893
    .line 16973894
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :try_start_0
    iget-object p1, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_1

    .line 16973900
    .line 16973901
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16973902
    .line 16973903
    const/16 v5, 0x32

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_1
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 16973909
    .line 16973910
    .line 16973911
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973912
    .line 16973913
    invoke-static {v3, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance p1, Lf9b/h$c;

    .line 16973917
    .line 16973918
    invoke-direct {p1, v2, v0}, Lf9b/h$c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_0
    return-object p1

    .line 16973922
    :catchall_0
    move-exception p1

    .line 16973923
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973924
    :catchall_1
    move-exception v0

    .line 16973925
    invoke-static {v3, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973926
    .line 16973927
    .line 16973928
    throw v0
.end method
