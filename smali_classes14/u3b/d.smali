.class public final Lu3b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "LaunchOptYXSwitchManager"

.field public static final b:Ljava/lang/String; = "clscf_v2"

.field public static c:Lu3b/a;

.field public static d:Z

.field public static e:Z

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lu3b/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lu3b/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lu3b/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu3b/d;->j:Lu3b/d;

    .line 262150
    .line 262151
    new-instance v0, Lu3b/a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lu3b/a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lu3b/d;->c:Lu3b/a;

    .line 262157
    .line 262158
    const-string v0, ""

    .line 262159
    .line 262160
    sput-object v0, Lu3b/d;->h:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lu3b/d;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(I)Z
    .locals 7

    .line 16973824
    sget-boolean v0, Lu3b/d;->d:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    sget-boolean p1, Lu3b/d;->e:Z

    .line 16973829
    .line 16973830
    return p1

    .line 16973831
    :cond_0
    const/4 v0, 0x0

    .line 16973832
    :try_start_0
    sget-boolean v1, Lu3b/d;->g:Z

    .line 16973833
    .line 16973834
    if-nez v1, :cond_1

    .line 16973835
    .line 16973836
    return v0

    .line 16973837
    :cond_1
    sget-object v1, Lu3b/c;->j:Lu3b/c;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lu3b/c;->f()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_2

    .line 16973844
    .line 16973845
    return v0

    .line 16973846
    :cond_2
    invoke-virtual {v1}, Lu3b/c;->d()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-nez v2, :cond_3

    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Lu3b/c;->b()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-nez v2, :cond_3

    .line 16973857
    .line 16973858
    return v0

    .line 16973859
    :cond_3
    invoke-virtual {v1}, Lu3b/c;->c()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_4

    .line 16973864
    .line 16973865
    return v0

    .line 16973866
    :cond_4
    sget-object v1, Lu3b/d;->i:Lqfk/l;

    .line 16973867
    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    if-eqz v1, :cond_5

    .line 16973870
    .line 16973871
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-interface {v1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    check-cast v1, Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-ne v1, v2, :cond_5

    .line 16973886
    .line 16973887
    return v2

    .line 16973888
    :cond_5
    div-int/lit8 v1, p1, 0x20

    .line 16973889
    .line 16973890
    rem-int/lit8 p1, p1, 0x20

    .line 16973891
    .line 16973892
    sget-object v3, Lu3b/d;->c:Lu3b/a;

    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Lu3b/a;->a()Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    if-gt v3, v1, :cond_6

    .line 16973903
    .line 16973904
    return v0

    .line 16973905
    :cond_6
    sget-object v3, Lu3b/d;->c:Lu3b/a;

    .line 16973906
    .line 16973907
    invoke-virtual {v3}, Lu3b/a;->a()Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    check-cast v1, Ljava/lang/Number;

    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973921
    const-wide/16 v5, 0x1

    .line 16973922
    .line 16973923
    shl-long/2addr v5, p1

    .line 16973924
    and-long/2addr v3, v5

    .line 16973925
    const-wide/16 v5, 0x0

    .line 16973926
    .line 16973927
    cmp-long p1, v3, v5

    .line 16973928
    .line 16973929
    if-eqz p1, :cond_7

    .line 16973930
    .line 16973931
    const/4 v0, 0x1

    .line 16973932
    :cond_7
    return v0

    .line 16973933
    :catchall_0
    move-exception p1

    .line 16973934
    sget v1, Lhjd/b;->a:I

    .line 16973935
    .line 16973936
    if-eqz v1, :cond_8

    .line 16973937
    .line 16973938
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_8
    return v0
.end method

.method public final c()Landroid/content/Context;
    .locals 2

    .line 262144
    sget-object v0, Lu3b/d;->f:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mContext"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    check-cast v0, Landroid/content/Context;

    .line 262158
    .line 262159
    return-object v0
.end method

.method public final d(Lu3b/a;)V
    .locals 5

    .line 16973824
    :try_start_0
    sget-object v0, Lu3b/d;->f:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973825
    .line 16973826
    const-string v1, "mContext"

    .line 16973827
    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v0, 0x0

    .line 16973841
    if-nez p1, :cond_3

    .line 16973842
    .line 16973843
    sget p1, Lhjd/b;->a:I

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/io/File;

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lu3b/d;->c()Landroid/content/Context;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    :cond_2
    sget-object v1, Lu3b/d;->b:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16973869
    .line 16973870
    .line 16973871
    return-void

    .line 16973872
    :cond_3
    sget-object v2, Lu3b/d;->f:Ljava/lang/ref/WeakReference;

    .line 16973873
    .line 16973874
    if-nez v2, :cond_4

    .line 16973875
    .line 16973876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_4
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    check-cast v1, Landroid/content/Context;

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_5

    .line 16973886
    .line 16973887
    sget-object v2, Lu3b/d;->b:Ljava/lang/String;

    .line 16973888
    .line 16973889
    const/4 v3, 0x0

    .line 16973890
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_5
    move-object v1, v0

    .line 16973896
    :goto_0
    if-eqz v1, :cond_6

    .line 16973897
    .line 16973898
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973899
    .line 16973900
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 16973901
    .line 16973902
    invoke-direct {v2, v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v0, v2

    .line 16973906
    :cond_6
    new-instance v2, Ljava/io/BufferedWriter;

    .line 16973907
    .line 16973908
    invoke-direct {v2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 16973909
    .line 16973910
    .line 16973911
    sget v0, Lhjd/b;->a:I

    .line 16973912
    .line 16973913
    if-eqz v0, :cond_7

    .line 16973914
    .line 16973915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, "saveConfig mBooleanBitmap:"

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Lu3b/a;->b()Ljava/util/List;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_7
    invoke-virtual {p1}, Lu3b/a;->b()Ljava/util/List;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-eqz v0, :cond_8

    .line 16973945
    .line 16973946
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    check-cast v0, Ljava/lang/Number;

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-wide v3

    .line 16973956
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    invoke-virtual {v2, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_8
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 16973968
    .line 16973969
    .line 16973970
    if-eqz v1, :cond_9

    .line 16973971
    .line 16973972
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :catchall_0
    move-exception p1

    .line 16973977
    sget v0, Lhjd/b;->a:I

    .line 16973978
    .line 16973979
    if-eqz v0, :cond_9

    .line 16973980
    .line 16973981
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_9
    :goto_2
    return-void
.end method
