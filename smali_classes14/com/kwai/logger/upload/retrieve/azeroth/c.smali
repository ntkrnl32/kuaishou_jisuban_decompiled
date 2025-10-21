.class public final synthetic Lcom/kwai/logger/upload/retrieve/azeroth/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/logger/upload/retrieve/azeroth/i;


# static fields
.field public static final synthetic a:Lcom/kwai/logger/upload/retrieve/azeroth/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/logger/upload/retrieve/azeroth/c;

    invoke-direct {v0}, Lcom/kwai/logger/upload/retrieve/azeroth/c;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/c;->a:Lcom/kwai/logger/upload/retrieve/azeroth/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V
    .locals 3

    .line 16973824
    const-string v0, "ObiwanUploader"

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "AzerothRetriever:upload taks:"

    .line 16973832
    .line 16973833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    iget-object v2, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v2, ",current proc:"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v2, Ltna/f;->d:Landroid/content/Context;

    .line 16973847
    .line 16973848
    invoke-static {v2}, Laoa/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v0, v1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {}, Lcom/kwai/logger/upload/retrieve/azeroth/g;->b()Lcom/kwai/logger/upload/retrieve/azeroth/g;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    monitor-enter v0

    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    :try_start_0
    iput-boolean v1, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973869
    .line 16973870
    monitor-exit v0

    .line 16973871
    iget-object v0, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->extraInfo:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const-string v1, "SHORT_LOG_RETRIEVE"

    .line 16973876
    .line 16973877
    new-instance v2, Lcom/kwai/logger/upload/retrieve/azeroth/d;

    .line 16973878
    .line 16973879
    invoke-direct {v2}, Lcom/kwai/logger/upload/retrieve/azeroth/d;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/logger/upload/internal/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltna/c;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void

    .line 16973886
    :catchall_0
    move-exception p1

    .line 16973887
    monitor-exit v0

    .line 16973888
    throw p1
.end method
