.class public final synthetic Lqm/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lqm/j;


# direct methods
.method public synthetic constructor <init>(Lqm/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/f;->b:Lqm/j;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lqm/f;->b:Lqm/j;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/lang/Throwable;

    .line 21889027
    .line 21889028
    invoke-virtual {v0}, Lqm/j;->a()V

    .line 21889029
    .line 21889030
    .line 21889031
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889032
    .line 21889033
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889034
    .line 21889035
    .line 21889036
    sget-object v1, Lfm/b;->a:Ljava/lang/String;

    .line 21889037
    .line 21889038
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889039
    .line 21889040
    .line 21889041
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21889042
    .line 21889043
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889044
    .line 21889045
    .line 21889046
    const-string v1, "dialog_appear.8a3541599319b3f2.json"

    .line 21889047
    .line 21889048
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p1

    .line 21889055
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 21889056
    .line 21889057
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-static {v1}, Ll5k/b;->f0(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v1

    .line 21889064
    new-instance v2, Lqm/g;

    .line 21889065
    .line 21889066
    invoke-direct {v2, v0, p1}, Lqm/g;-><init>(Lqm/j;Ljava/lang/String;)V

    .line 21889067
    .line 21889068
    .line 21889069
    iput-object v2, v0, Lqm/j;->n:Lf6/v;

    .line 21889070
    .line 21889071
    sget-object v2, Lqm/h;->b:Lqm/h;

    .line 21889072
    .line 21889073
    iput-object v2, v0, Lqm/j;->o:Lf6/v;

    .line 21889074
    .line 21889075
    invoke-static {v1, p1}, Lcom/airbnb/lottie/b;->f(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1

    .line 21889079
    iget-object v1, v0, Lqm/j;->n:Lf6/v;

    .line 21889080
    .line 21889081
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    iget-object v1, v0, Lqm/j;->o:Lf6/v;

    .line 21889086
    .line 21889087
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    iput-object p1, v0, Lqm/j;->m:Lcom/airbnb/lottie/LottieTask;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889092
    .line 21889093
    goto :goto_0

    .line 21889094
    :catch_0
    move-exception p1

    .line 21889095
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 21889096
    .line 21889097
    .line 21889098
    :goto_0
    return-void
.end method
