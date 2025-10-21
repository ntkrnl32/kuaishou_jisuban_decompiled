.class public final Lbr0/c;
.super Lcr0/a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbr0/b;

.field public final synthetic b:Lbr0/d$b;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lbr0/d$a;


# direct methods
.method public constructor <init>(Lbr0/b;Lbr0/d$b;Lkotlin/jvm/internal/Ref$BooleanRef;Lbr0/d$a;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lbr0/c;->a:Lbr0/b;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lbr0/c;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lbr0/c;->d:Lbr0/d$a;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Lcr0/a;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 16973824
    const-class v0, Lbr0/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "fullDownload : canceled = "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lbr0/c;->a:Lbr0/b;

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Lbr0/b;->d(Lbr0/d$b;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-string v1, "EvePrefetchPackageManager#EPMDownloader"

    .line 16973865
    .line 16973866
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    iget-object p1, p0, Lbr0/c;->a:Lbr0/b;

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lbr0/c;->d:Lbr0/d$a;

    .line 16973877
    .line 16973878
    iget-object v1, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 16973879
    .line 16973880
    const/4 v2, 0x4

    .line 16973881
    const-string v3, "DOWNLOAD_CANCELED"

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0, v1, v2, v3}, Lbr0/b;->b(Lbr0/d$a;Lbr0/d$b;ILjava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lbr0/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "fullDownload : completed = "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, p0, Lbr0/c;->a:Lbr0/b;

    .line 16973852
    .line 16973853
    iget-object v3, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v3}, Lbr0/b;->d(Lbr0/d$b;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const-string v2, "EvePrefetchPackageManager#EPMDownloader"

    .line 16973867
    .line 16973868
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    iget-object p1, p0, Lbr0/c;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973877
    .line 16973878
    const/4 v1, 0x1

    .line 16973879
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973880
    .line 16973881
    const/4 p1, 0x3

    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    :try_start_0
    sget-object v2, Lar0/f;->a:Lar0/f;

    .line 16973884
    .line 16973885
    iget-object v3, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Lbr0/d$b;->a()Ljava/io/File;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    invoke-virtual {v2, v3}, Lar0/f;->b(Ljava/io/File;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    iget-object v3, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 16973896
    .line 16973897
    iget-object v3, v3, Lbr0/d$b;->e:Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-nez v2, :cond_4

    .line 16973904
    .line 16973905
    iget-object v2, p0, Lbr0/c;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973906
    .line 16973907
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973908
    .line 16973909
    iget-object v2, p0, Lbr0/c;->a:Lbr0/b;

    .line 16973910
    .line 16973911
    iget-object v3, p0, Lbr0/c;->d:Lbr0/d$a;

    .line 16973912
    .line 16973913
    iget-object v4, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v3, v4, p1, v0}, Lbr0/b;->b(Lbr0/d$a;Lbr0/d$b;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :catch_0
    move-exception v2

    .line 16973920
    iget-object v3, p0, Lbr0/c;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973921
    .line 16973922
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973923
    .line 16973924
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    if-nez v2, :cond_3

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_3
    move-object v0, v2

    .line 16973932
    :goto_0
    iget-object v2, p0, Lbr0/c;->a:Lbr0/b;

    .line 16973933
    .line 16973934
    iget-object v3, p0, Lbr0/c;->d:Lbr0/d$a;

    .line 16973935
    .line 16973936
    iget-object v4, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 16973937
    .line 16973938
    invoke-virtual {v2, v3, v4, p1, v0}, Lbr0/b;->b(Lbr0/d$a;Lbr0/d$b;ILjava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_4
    :goto_1
    iget-object p1, p0, Lbr0/c;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973942
    .line 16973943
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973944
    .line 16973945
    if-eqz p1, :cond_5

    .line 16973946
    .line 16973947
    iget-object p1, p0, Lbr0/c;->a:Lbr0/b;

    .line 16973948
    .line 16973949
    iget-object v0, p0, Lbr0/c;->d:Lbr0/d$a;

    .line 16973950
    .line 16973951
    iget-object v2, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v0, v2, v1}, Lbr0/b;->c(Lbr0/d$a;Lbr0/d$b;Z)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_5
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 3

    .line 34078720
    const-class v0, Lbr0/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "fullDownload : error = "

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v1, ", url = "

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object v1, p0, Lbr0/c;->a:Lbr0/b;

    .line 34078754
    .line 34078755
    iget-object v2, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 34078756
    .line 34078757
    invoke-virtual {v1, v2}, Lbr0/b;->d(Lbr0/d$b;)Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v1

    .line 34078761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v0

    .line 34078768
    const-string v1, "EvePrefetchPackageManager#EPMDownloader"

    .line 34078769
    .line 34078770
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_1
    if-eqz p1, :cond_2

    .line 34078774
    .line 34078775
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 34078776
    .line 34078777
    .line 34078778
    :cond_2
    if-eqz p2, :cond_3

    .line 34078779
    .line 34078780
    invoke-static {p2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p1

    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_3
    const/4 p1, 0x0

    .line 34078786
    :goto_0
    if-nez p1, :cond_4

    .line 34078787
    .line 34078788
    const-string p1, ""

    .line 34078789
    .line 34078790
    :cond_4
    iget-object p2, p0, Lbr0/c;->a:Lbr0/b;

    .line 34078791
    .line 34078792
    iget-object v0, p0, Lbr0/c;->d:Lbr0/d$a;

    .line 34078793
    .line 34078794
    iget-object v1, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 34078795
    .line 34078796
    const/4 v2, 0x2

    .line 34078797
    invoke-virtual {p2, v0, v1, v2, p1}, Lbr0/b;->b(Lbr0/d$a;Lbr0/d$b;ILjava/lang/String;)V

    .line 34078798
    .line 34078799
    .line 34078800
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Lbr0/c;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 50659344
    .line 50659345
    if-eqz p1, :cond_1

    .line 50659346
    .line 50659347
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "fullDownload : progress = ("

    .line 50659353
    .line 50659354
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    const/16 p2, 0x2f

    .line 50659361
    .line 50659362
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    const-string p2, "), url = "

    .line 50659369
    .line 50659370
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    iget-object p2, p0, Lbr0/c;->a:Lbr0/b;

    .line 50659374
    .line 50659375
    iget-object p3, p0, Lbr0/c;->b:Lbr0/d$b;

    .line 50659376
    .line 50659377
    invoke-virtual {p2, p3}, Lbr0/b;->d(Lbr0/d$b;)Ljava/lang/String;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p2

    .line 50659381
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659382
    .line 50659383
    .line 50659384
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p1

    .line 50659388
    const-string p2, "EvePrefetchPackageManager#EPMDownloader"

    .line 50659389
    .line 50659390
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659391
    .line 50659392
    .line 50659393
    :cond_1
    return-void
.end method
