.class public abstract Lz4b/a;
.super Lz4b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4b/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz4b/e<",
        "Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lz4b/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz4b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz4b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz4b/a;->a:Lz4b/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lz4b/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16973825
    .line 16973826
    const-string v0, "config"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    const-string v0, "LaunchCfgOnlineSystrace: "

    .line 16973836
    .line 16973837
    sget-object v1, Lx4b/m;->a:Lx4b/m;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->version:Ljava/lang/String;

    .line 16973851
    .line 16973852
    const-string v1, "none"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {v1}, Lx4b/c;->a(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-static {v1, p1}, Lx4b/c;->j(ILcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget v0, Lhjd/b;->a:I

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    const-string v0, "kswitch \u4fdd\u5b58\u672c\u5730\u914d\u7f6e:"

    .line 16973873
    .line 16973874
    sget-object v1, Lx4b/m;->a:Lx4b/m;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :catchall_0
    move-exception p1

    .line 16973889
    sget v0, Lhjd/b;->a:I

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_2

    .line 16973892
    .line 16973893
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    :goto_0
    return-void
.end method
