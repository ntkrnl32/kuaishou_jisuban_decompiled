.class public final Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;
.super Lk2b/c;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public fileUUID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileUUID"
    .end annotation
.end field

.field public final fpsSummaries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fpsSummaries"
    .end annotation
.end field

.field public final transient g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/d;",
            ">;"
        }
    .end annotation
.end field

.field public final gestureJankSummaries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gestureJankSummaries"
    .end annotation
.end field

.field public final transient h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/e;",
            ">;"
        }
    .end annotation
.end field

.field public hitStackTrace:Z
    .annotation runtime Lxs/c;
        value = "hitStackTrace"
    .end annotation
.end field

.field public final transient i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2b/b;",
            ">;"
        }
    .end annotation
.end field

.field public isJSJank:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isJSJank"
    .end annotation
.end field

.field public transient j:Lk2b/e;

.field public jankFrameCount:I
    .annotation runtime Lxs/c;
        value = "JankyFrameCount"
    .end annotation
.end field

.field public final janks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "janks"
    .end annotation
.end field

.field public final samplingRate:D
    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public final section:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public totalFrameCount:I
    .annotation runtime Lxs/c;
        value = "TotalFrameCount"
    .end annotation
.end field

.field public final vre:I
    .annotation runtime Lxs/c;
        value = "vre"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 34013184
    const-string v0, "section"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p2}, Lk2b/c;-><init>(I)V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->section:Ljava/lang/String;

    .line 34013193
    .line 34013194
    const/4 p2, 0x5

    .line 34013195
    iput p2, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->vre:I

    .line 34013196
    .line 34013197
    invoke-static {p1}, Lx1b/h;->d(Ljava/lang/String;)Lx1b/g;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p2

    .line 34013201
    iget-wide v0, p2, Lx1b/g;->samplingRate:D

    .line 34013202
    .line 34013203
    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->samplingRate:D

    .line 34013204
    .line 34013205
    invoke-static {p1}, Lx1b/h;->d(Ljava/lang/String;)Lx1b/g;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p2

    .line 34013209
    invoke-virtual {p2}, Lx1b/g;->f()Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->source:Ljava/lang/String;

    .line 34013214
    .line 34013215
    invoke-static {p1}, Lx1b/h;->f(Ljava/lang/String;)Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result p1

    .line 34013219
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->hitStackTrace:Z

    .line 34013220
    .line 34013221
    new-instance p1, Ljava/util/ArrayList;

    .line 34013222
    .line 34013223
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013224
    .line 34013225
    .line 34013226
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->gestureJankSummaries:Ljava/util/List;

    .line 34013227
    .line 34013228
    new-instance p1, Ljava/util/ArrayList;

    .line 34013229
    .line 34013230
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013231
    .line 34013232
    .line 34013233
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g:Ljava/util/List;

    .line 34013234
    .line 34013235
    new-instance p1, Ljava/util/ArrayList;

    .line 34013236
    .line 34013237
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013238
    .line 34013239
    .line 34013240
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->janks:Ljava/util/List;

    .line 34013241
    .line 34013242
    new-instance p1, Ljava/util/ArrayList;

    .line 34013243
    .line 34013244
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013245
    .line 34013246
    .line 34013247
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h:Ljava/util/List;

    .line 34013248
    .line 34013249
    new-instance p1, Ljava/util/ArrayList;

    .line 34013250
    .line 34013251
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013252
    .line 34013253
    .line 34013254
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->fpsSummaries:Ljava/util/List;

    .line 34013255
    .line 34013256
    new-instance p1, Ljava/util/ArrayList;

    .line 34013257
    .line 34013258
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013259
    .line 34013260
    .line 34013261
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i:Ljava/util/List;

    .line 34013262
    .line 34013263
    new-instance p1, Lk2b/e;

    .line 34013264
    .line 34013265
    invoke-direct {p1}, Lk2b/e;-><init>()V

    .line 34013266
    .line 34013267
    .line 34013268
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j:Lk2b/e;

    .line 34013269
    .line 34013270
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-super {p0}, Lk2b/c;->clone()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public e(Z)V
    .locals 8

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->hitStackTrace:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_2

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j:Lk2b/e;

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Le3b/e;->a()Ljava/util/List;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    iget-object v1, v0, Lk2b/e;->fileExtraInfos:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_0

    .line 16973847
    .line 16973848
    iget-object v1, v0, Lk2b/e;->cpuExceptionDetailList:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_0

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lk2b/e;->resourceDetailList:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_0

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_0
    const/4 v0, 0x0

    .line 16973867
    :goto_0
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    iget-object v3, p0, Lk2b/c;->uuid:Ljava/lang/String;

    .line 16973871
    .line 16973872
    iput-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->fileUUID:Ljava/lang/String;

    .line 16973873
    .line 16973874
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/a;

    .line 16973875
    .line 16973876
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j:Lk2b/e;

    .line 16973877
    .line 16973878
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v4, 0x0

    .line 16973882
    new-instance v5, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;

    .line 16973883
    .line 16973884
    invoke-direct {v5, p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2$uploadFile$1;-><init>(ZLcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const/4 v6, 0x4

    .line 16973888
    const/4 v7, 0x0

    .line 16973889
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->a(Lcom/kwai/performance/fluency/jank/monitor/uploader/a;Le3b/e;Ljava/lang/String;ZLqfk/l;ILjava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_2
    :goto_1
    return-void
.end method

.method public final f()Lk2b/e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j:Lk2b/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le2b/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->fpsSummaries:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf2b/d;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->gestureJankSummaries:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf2b/e;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->janks:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le2b/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf2b/d;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
