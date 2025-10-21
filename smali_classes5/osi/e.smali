.class public final synthetic Losi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losi/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v6, p0, Losi/e;->b:Landroid/content/Context;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/u0;

    .line 16973827
    .line 16973828
    sget v0, Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;->b:I

    .line 16973829
    .line 16973830
    new-instance v0, Ljava/io/File;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lp6f/u0;->a()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/io/File;

    .line 16973846
    .line 16973847
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v2, "screenshot"

    .line 16973854
    .line 16973855
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :try_start_0
    invoke-static {v0, p1}, Ll5k/b;->i(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :catch_0
    move-exception p1

    .line 16973863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, "observeScreenShotEvent copyScreenShot failed path: "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const-string v1, "app"

    .line 16973885
    .line 16973886
    const-string v3, "observeScreenShotEvent"

    .line 16973887
    .line 16973888
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 16973892
    .line 16973893
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v7, "screenshot"

    .line 16973919
    .line 16973920
    sget-object v0, Lcom/kwai/framework/debuglog/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973921
    .line 16973922
    const-class v4, Lcom/kwai/framework/debuglog/j;

    .line 16973923
    .line 16973924
    const/4 v3, 0x0

    .line 16973925
    const-string v5, "3"

    .line 16973926
    .line 16973927
    move-object v0, v6

    .line 16973928
    move-object v1, v7

    .line 16973929
    move-object v2, p1

    .line 16973930
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-eqz v0, :cond_0

    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-nez v0, :cond_1

    .line 16973942
    .line 16973943
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    if-eqz v0, :cond_2

    .line 16973952
    .line 16973953
    :cond_1
    invoke-static {v6, v7, p1}, Lcom/kwai/framework/debuglog/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_2
    :goto_1
    return-void
.end method
