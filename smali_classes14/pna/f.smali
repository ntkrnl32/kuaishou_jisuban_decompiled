.class public final synthetic Lpna/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpna/f;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 9

    .line 16973824
    iget-wide v0, p0, Lpna/f;->b:J

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v2

    .line 16973830
    sget-object v3, Lboa/c;->a:Ljava/lang/ThreadLocal;

    .line 16973831
    .line 16973832
    const-wide/16 v3, -0x1

    .line 16973833
    .line 16973834
    :try_start_0
    sget-object v5, Lboa/c;->a:Ljava/lang/ThreadLocal;

    .line 16973835
    .line 16973836
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v6

    .line 16973840
    check-cast v6, Ljava/text/SimpleDateFormat;

    .line 16973841
    .line 16973842
    if-nez v6, :cond_0

    .line 16973843
    .line 16973844
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 16973845
    .line 16973846
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973847
    .line 16973848
    const-string/jumbo v8, "yyyy-MM-dd"

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-direct {v6, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    invoke-virtual {v6, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973865
    goto :goto_0

    .line 16973866
    :catch_0
    move-wide v5, v3

    .line 16973867
    :goto_0
    const/4 v2, 0x0

    .line 16973868
    cmp-long v7, v5, v3

    .line 16973869
    .line 16973870
    if-lez v7, :cond_3

    .line 16973871
    .line 16973872
    sub-long/2addr v0, v5

    .line 16973873
    const-wide/32 v3, 0x240c8400

    .line 16973874
    .line 16973875
    .line 16973876
    cmp-long v5, v0, v3

    .line 16973877
    .line 16973878
    if-ltz v5, :cond_2

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lboa/c;->a(Ljava/io/File;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    sget v0, Lhjd/b;->a:I

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_1

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->i()Lona/b;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {v0}, Lona/b;->g()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    const-string v1, ""

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v0, ".zip"

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const-string v0, ".log"

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->h()Landroid/content/Context;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    const-string v1, "kwai_logger_sp"

    .line 16973925
    .line 16973926
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_2
    const/4 v2, 0x1

    .line 16973942
    :cond_3
    return v2
.end method
