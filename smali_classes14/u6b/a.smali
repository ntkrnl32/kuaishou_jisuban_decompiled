.class public final synthetic Lu6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6b/a;->b:Ljava/io/File;

    iput-wide p2, p0, Lu6b/a;->c:J

    iput p4, p0, Lu6b/a;->d:I

    iput p5, p0, Lu6b/a;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v1, p0, Lu6b/a;->b:Ljava/io/File;

    .line 16973825
    .line 16973826
    iget-wide v2, p0, Lu6b/a;->c:J

    .line 16973827
    .line 16973828
    iget v5, p0, Lu6b/a;->d:I

    .line 16973829
    .line 16973830
    iget v6, p0, Lu6b/a;->e:I

    .line 16973831
    .line 16973832
    check-cast p1, Ljava/lang/Boolean;

    .line 16973833
    .line 16973834
    const-string v0, "isSucceed"

    .line 16973835
    .line 16973836
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    sget-object v0, Lu6b/q;->a:Lu6b/q;

    .line 16973846
    .line 16973847
    move v4, v5

    .line 16973848
    move v5, v6

    .line 16973849
    invoke-virtual/range {v0 .. v5}, Lu6b/q;->a(Ljava/io/File;JII)Lu6b/n;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p1, v0}, Lu6b/n;->a(Ljava/lang/Integer;)V

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16973862
    .line 16973863
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    const/4 v5, 0x4

    .line 16973871
    const/4 v6, 0x0

    .line 16973872
    const-string v2, "crash_file_upload_event_v2"

    .line 16973873
    .line 16973874
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p1, Lu6b/n;->logUUID:Ljava/lang/String;

    .line 16973878
    .line 16973879
    const-string v0, "logUUID"

    .line 16973880
    .line 16973881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a()Ljava/util/HashMap;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_0

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->e(Ljava/util/HashMap;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_1
    sget-object v0, Lu6b/q;->a:Lu6b/q;

    .line 16973905
    .line 16973906
    const/4 v4, 0x0

    .line 16973907
    invoke-virtual/range {v0 .. v6}, Lu6b/q;->b(Ljava/io/File;JLjava/lang/String;II)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    return-void
.end method
