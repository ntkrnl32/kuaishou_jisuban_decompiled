.class public final Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/monitor/base/d$a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/monitor/base/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$1;->this$0:Lcom/kwai/performance/monitor/base/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$1;->this$0:Lcom/kwai/performance/monitor/base/d$a;

    .line 16973830
    .line 16973831
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973832
    .line 16973833
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/d$a;->a(Lcom/kwai/performance/monitor/base/d$a;)Landroid/app/Application;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-string v1, ""

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973847
    goto :goto_0

    .line 16973848
    :catchall_0
    move-exception v0

    .line 16973849
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_0

    .line 16973864
    .line 16973865
    const/4 v0, 0x0

    .line 16973866
    :cond_0
    check-cast v0, Ljava/io/File;

    .line 16973867
    .line 16973868
    new-instance v1, Ljava/io/File;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$1;->this$0:Lcom/kwai/performance/monitor/base/d$a;

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/d$a;->a(Lcom/kwai/performance/monitor/base/d$a;)Landroid/app/Application;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v3, "performance/"

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16973904
    .line 16973905
    .line 16973906
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$1;->invoke(Ljava/lang/String;)Ljava/io/File;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
