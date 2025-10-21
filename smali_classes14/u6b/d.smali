.class public final synthetic Lu6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6b/d;->b:Ljava/lang/String;

    iput p2, p0, Lu6b/d;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    iget-object v1, p0, Lu6b/d;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget v5, p0, Lu6b/d;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    const-string v0, "$logUUid"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string/jumbo v0, "success"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    const-string p1, "logUUID"

    .line 16973848
    .line 16973849
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 p1, 0x1

    .line 16973853
    if-eq v5, p1, :cond_0

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 16973857
    .line 16973858
    sget-object v8, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973859
    .line 16973860
    new-instance v9, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;

    .line 16973861
    .line 16973862
    const/4 v2, 0x1

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    const/4 v11, 0x0

    .line 16973865
    const/16 v6, 0xc

    .line 16973866
    .line 16973867
    const/4 v7, 0x0

    .line 16973868
    const/4 v4, 0x0

    .line 16973869
    move-object v0, v9

    .line 16973870
    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILrfk/u;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v8

    .line 16973877
    const/4 v9, 0x0

    .line 16973878
    const/4 v10, 0x4

    .line 16973879
    const-string v7, "crash_file_upload_event"

    .line 16973880
    .line 16973881
    move-object v6, p1

    .line 16973882
    invoke-static/range {v6 .. v11}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    const/4 p1, 0x2

    .line 16973887
    const-string v0, "file upload no allow by server"

    .line 16973888
    .line 16973889
    invoke-static {v1, v5, v0, p1}, Lu6b/o;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    return-void
.end method
