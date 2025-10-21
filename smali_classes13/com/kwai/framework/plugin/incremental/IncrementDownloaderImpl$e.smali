.class public final Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;
.super Lca9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->w(Ljava/lang/String;Ljava/lang/String;Lna9/h;Lhb9/h;Ljava/io/File;Ljava/lang/String;ZLna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lna9/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxgk/c;

.field public final synthetic e:Lna9/c;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lna9/h;Ljava/lang/String;Lxgk/c;Lna9/c;Ljava/lang/String;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lna9/h;",
            "Ljava/lang/String;",
            "Lxgk/c;",
            "Lna9/c;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 119472128
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 119472129
    .line 119472130
    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->b:Lna9/h;

    .line 119472131
    .line 119472132
    iput-object p3, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->c:Ljava/lang/String;

    .line 119472133
    .line 119472134
    iput-object p4, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->d:Lxgk/c;

    .line 119472135
    .line 119472136
    iput-object p5, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->e:Lna9/c;

    .line 119472137
    .line 119472138
    iput-object p6, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->f:Ljava/lang/String;

    .line 119472139
    .line 119472140
    iput-object p7, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->g:Ljava/io/File;

    .line 119472141
    .line 119472142
    invoke-direct {p0}, Lca9/a;-><init>()V

    .line 119472143
    .line 119472144
    .line 119472145
    return-void
.end method


# virtual methods
.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->f:Ljava/lang/String;

    .line 18284556
    .line 18284557
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18284558
    .line 18284559
    .line 18284560
    move-result p1

    .line 18284561
    if-lez p1, :cond_1

    .line 18284562
    .line 18284563
    const/4 p1, 0x1

    .line 18284564
    goto :goto_0

    .line 18284565
    :cond_1
    const/4 p1, 0x0

    .line 18284566
    :goto_0
    if-eqz p1, :cond_2

    .line 18284567
    .line 18284568
    :try_start_0
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->g:Ljava/io/File;

    .line 18284569
    .line 18284570
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p1

    .line 18284574
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->f:Ljava/lang/String;

    .line 18284575
    .line 18284576
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v0

    .line 18284580
    if-nez v0, :cond_2

    .line 18284581
    .line 18284582
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18284583
    .line 18284584
    new-instance v1, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 18284585
    .line 18284586
    const/16 v2, 0x32c8

    .line 18284587
    .line 18284588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284591
    .line 18284592
    .line 18284593
    const-string v4, "md5 not correct "

    .line 18284594
    .line 18284595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    .line 18284601
    const-string p1, " to "

    .line 18284602
    .line 18284603
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->f:Ljava/lang/String;

    .line 18284607
    .line 18284608
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    invoke-direct {v1, v2, p1}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284619
    .line 18284620
    goto :goto_1

    .line 18284621
    :catch_0
    move-exception p1

    .line 18284622
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18284623
    .line 18284624
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18284625
    .line 18284626
    :cond_2
    :goto_1
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    if-eqz p1, :cond_1

    .line 18415628
    .line 18415629
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 18415630
    .line 18415631
    .line 18415632
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18415633
    .line 18415634
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 18415635
    .line 18415636
    const/16 v1, 0x2f44

    .line 18415637
    .line 18415638
    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(I)V

    .line 18415639
    .line 18415640
    .line 18415641
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18415642
    .line 18415643
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 18415644
    .line 18415645
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->c:Ljava/lang/String;

    .line 18415646
    .line 18415647
    invoke-virtual {p1, v0}, Lca9/c;->n(Ljava/lang/String;)V

    .line 18415648
    .line 18415649
    .line 18415650
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->d:Lxgk/c;

    .line 18415651
    .line 18415652
    const/4 v0, 0x1

    .line 18415653
    const/4 v1, 0x0

    .line 18415654
    invoke-static {p1, v1, v0, v1}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    if-eqz p1, :cond_1

    .line 18481164
    .line 18481165
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 18481166
    .line 18481167
    .line 18481168
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481169
    .line 18481170
    const/4 v1, 0x0

    .line 18481171
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18481172
    .line 18481173
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->b:Lna9/h;

    .line 18481174
    .line 18481175
    if-eqz p1, :cond_2

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getCostTime()J

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-wide v2

    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_2
    const-wide/16 v2, 0x0

    .line 18481183
    .line 18481184
    :goto_0
    invoke-virtual {v0, v2, v3}, Lna9/h;->l(J)V

    .line 18481185
    .line 18481186
    .line 18481187
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->b:Lna9/h;

    .line 18481188
    .line 18481189
    if-eqz p1, :cond_3

    .line 18481190
    .line 18481191
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    if-eqz p1, :cond_3

    .line 18481196
    .line 18481197
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object p1

    .line 18481201
    if-nez p1, :cond_4

    .line 18481202
    .line 18481203
    :cond_3
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18481204
    .line 18481205
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object p1

    .line 18481209
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    const-class v2, Lna9/h;

    .line 18481213
    .line 18481214
    const-string v3, "4"

    .line 18481215
    .line 18481216
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v2

    .line 18481220
    if-eqz v2, :cond_5

    .line 18481221
    .line 18481222
    goto :goto_1

    .line 18481223
    :cond_5
    const-string v2, "<set-?>"

    .line 18481224
    .line 18481225
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481226
    .line 18481227
    .line 18481228
    iput-object p1, v0, Lna9/h;->i:Ljava/lang/String;

    .line 18481229
    .line 18481230
    :goto_1
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 18481231
    .line 18481232
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->c:Ljava/lang/String;

    .line 18481233
    .line 18481234
    invoke-virtual {p1, v0}, Lca9/c;->n(Ljava/lang/String;)V

    .line 18481235
    .line 18481236
    .line 18481237
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->d:Lxgk/c;

    .line 18481238
    .line 18481239
    const/4 v0, 0x1

    .line 18481240
    invoke-static {p1, v1, v0, v1}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18481241
    .line 18481242
    .line 18481243
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 33947662
    .line 33947663
    .line 33947664
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947665
    .line 33947666
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947667
    .line 33947668
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 33947669
    .line 33947670
    iget-object p2, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->c:Ljava/lang/String;

    .line 33947671
    .line 33947672
    invoke-virtual {p1, p2}, Lca9/c;->n(Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->d:Lxgk/c;

    .line 33947676
    .line 33947677
    const/4 p2, 0x1

    .line 33947678
    const/4 v0, 0x0

    .line 33947679
    invoke-static {p1, v0, p2, v0}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-wide/16 v0, 0x0

    .line 51183632
    .line 51183633
    cmp-long p1, p4, v0

    .line 51183634
    .line 51183635
    if-lez p1, :cond_1

    .line 51183636
    .line 51183637
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;->e:Lna9/c;

    .line 51183638
    .line 51183639
    const/16 v0, 0x64

    .line 51183640
    .line 51183641
    int-to-long v0, v0

    .line 51183642
    mul-long v0, v0, p2

    .line 51183643
    .line 51183644
    div-long/2addr v0, p4

    .line 51183645
    long-to-int p4, v0

    .line 51183646
    invoke-interface {p1, p4, p2, p3}, Lna9/c;->b(IJ)V

    .line 51183647
    .line 51183648
    .line 51183649
    :cond_1
    return-void
.end method
