.class public final Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;
.super Lca9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZZLdfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lna9/c;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lxgk/c;


# direct methods
.method public constructor <init>(ZLcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lna9/c;Ljava/lang/String;Ljava/lang/String;ZLxgk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lna9/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lxgk/c;",
            ")V"
        }
    .end annotation

    .line 186974208
    iput-boolean p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->a:Z

    .line 186974209
    .line 186974210
    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->b:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 186974211
    .line 186974212
    iput-object p3, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->c:Ljava/lang/String;

    .line 186974213
    .line 186974214
    iput-object p4, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->d:Ljava/lang/String;

    .line 186974215
    .line 186974216
    iput-object p5, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->e:Ljava/lang/String;

    .line 186974217
    .line 186974218
    iput-object p6, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 186974219
    .line 186974220
    iput-object p7, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->g:Lna9/c;

    .line 186974221
    .line 186974222
    iput-object p8, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->h:Ljava/lang/String;

    .line 186974223
    .line 186974224
    iput-object p9, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->i:Ljava/lang/String;

    .line 186974225
    .line 186974226
    iput-boolean p10, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->j:Z

    .line 186974227
    .line 186974228
    iput-object p11, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->k:Lxgk/c;

    .line 186974229
    .line 186974230
    invoke-direct {p0}, Lca9/a;-><init>()V

    .line 186974231
    .line 186974232
    .line 186974233
    return-void
.end method


# virtual methods
.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->e:Ljava/lang/String;

    .line 18481164
    .line 18481165
    if-eqz p1, :cond_2

    .line 18481166
    .line 18481167
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p1

    .line 18481171
    if-nez p1, :cond_1

    .line 18481172
    .line 18481173
    goto :goto_0

    .line 18481174
    :cond_1
    const/4 p1, 0x0

    .line 18481175
    goto :goto_1

    .line 18481176
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18481177
    :goto_1
    if-nez p1, :cond_3

    .line 18481178
    .line 18481179
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 18481180
    .line 18481181
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->c:Ljava/lang/String;

    .line 18481182
    .line 18481183
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v0

    .line 18481190
    iget-object v1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->e:Ljava/lang/String;

    .line 18481191
    .line 18481192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v1

    .line 18481196
    if-nez v1, :cond_3

    .line 18481197
    .line 18481198
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18481199
    .line 18481200
    .line 18481201
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481202
    .line 18481203
    new-instance v1, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 18481204
    .line 18481205
    const/16 v2, 0x32c8

    .line 18481206
    .line 18481207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481210
    .line 18481211
    .line 18481212
    const-string v4, "md5 not correct "

    .line 18481213
    .line 18481214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    const-string v0, " to "

    .line 18481221
    .line 18481222
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->e:Ljava/lang/String;

    .line 18481226
    .line 18481227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v0

    .line 18481234
    invoke-direct {v1, v2, v0}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    .line 18481235
    .line 18481236
    .line 18481237
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481238
    .line 18481239
    goto :goto_2

    .line 18481240
    :catch_0
    move-exception p1

    .line 18481241
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481242
    .line 18481243
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18481244
    .line 18481245
    :cond_3
    :goto_2
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;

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
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->h:Ljava/lang/String;

    .line 18415646
    .line 18415647
    invoke-virtual {p1, v0}, Lca9/c;->n(Ljava/lang/String;)V

    .line 18415648
    .line 18415649
    .line 18415650
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->k:Lxgk/c;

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
    .locals 14

    .line 18415616
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;

    .line 18415617
    .line 18415618
    const-string v1, "1"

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
    new-instance v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;

    .line 18415633
    .line 18415634
    iget-boolean v2, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->a:Z

    .line 18415635
    .line 18415636
    iget-object v3, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->b:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 18415637
    .line 18415638
    iget-object v4, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->c:Ljava/lang/String;

    .line 18415639
    .line 18415640
    iget-object v5, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->d:Ljava/lang/String;

    .line 18415641
    .line 18415642
    iget-object v6, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->e:Ljava/lang/String;

    .line 18415643
    .line 18415644
    iget-object v7, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18415645
    .line 18415646
    iget-object v8, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->g:Lna9/c;

    .line 18415647
    .line 18415648
    iget-object v9, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->h:Ljava/lang/String;

    .line 18415649
    .line 18415650
    iget-object v11, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->i:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iget-boolean v12, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->j:Z

    .line 18415653
    .line 18415654
    iget-object v13, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->k:Lxgk/c;

    .line 18415655
    .line 18415656
    move-object v1, v0

    .line 18415657
    move-object v10, p1

    .line 18415658
    invoke-direct/range {v1 .. v13}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;-><init>(ZLcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lna9/c;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZLxgk/c;)V

    .line 18415659
    .line 18415660
    .line 18415661
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 17

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p1

    .line 33947651
    .line 33947652
    move-object/from16 v2, p2

    .line 33947653
    .line 33947654
    const-class v3, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;

    .line 33947655
    .line 33947656
    const-string v4, "2"

    .line 33947657
    .line 33947658
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v3

    .line 33947662
    if-eqz v3, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    if-eqz v1, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    iget-object v3, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947671
    .line 33947672
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v3, 0x0

    .line 33947675
    if-eqz v2, :cond_2

    .line 33947676
    .line 33947677
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    move-object v12, v2

    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    move-object v12, v3

    .line 33947684
    :goto_0
    iget-object v4, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->g:Lna9/c;

    .line 33947685
    .line 33947686
    iget-object v5, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->h:Ljava/lang/String;

    .line 33947687
    .line 33947688
    if-eqz v1, :cond_3

    .line 33947689
    .line 33947690
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    goto :goto_1

    .line 33947695
    :cond_3
    move-object v2, v3

    .line 33947696
    :goto_1
    if-nez v2, :cond_4

    .line 33947697
    .line 33947698
    const-string v2, ""

    .line 33947699
    .line 33947700
    :cond_4
    move-object v6, v2

    .line 33947701
    const/4 v7, 0x0

    .line 33947702
    const/4 v8, 0x0

    .line 33947703
    const/4 v9, 0x0

    .line 33947704
    const-wide/16 v10, 0x0

    .line 33947705
    .line 33947706
    if-eqz v1, :cond_5

    .line 33947707
    .line 33947708
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v1

    .line 33947712
    if-eqz v1, :cond_5

    .line 33947713
    .line 33947714
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v1

    .line 33947718
    if-nez v1, :cond_6

    .line 33947719
    .line 33947720
    :cond_5
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 33947721
    .line 33947722
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v1

    .line 33947726
    :cond_6
    move-object v13, v1

    .line 33947727
    iget-boolean v14, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->j:Z

    .line 33947728
    .line 33947729
    const/16 v15, 0x8

    .line 33947730
    .line 33947731
    const/16 v16, 0x0

    .line 33947732
    .line 33947733
    invoke-static/range {v4 .. v16}, Lna9/b;->a(Lna9/c;Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33947734
    .line 33947735
    .line 33947736
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 33947737
    .line 33947738
    iget-object v2, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->h:Ljava/lang/String;

    .line 33947739
    .line 33947740
    invoke-virtual {v1, v2}, Lca9/c;->n(Ljava/lang/String;)V

    .line 33947741
    .line 33947742
    .line 33947743
    iget-object v1, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->k:Lxgk/c;

    .line 33947744
    .line 33947745
    const/4 v2, 0x1

    .line 33947746
    invoke-static {v1, v3, v2, v3}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33947747
    .line 33947748
    .line 33947749
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;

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
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->g:Lna9/c;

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
