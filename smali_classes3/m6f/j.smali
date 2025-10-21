.class public Lm6f/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lm6f/j;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x1

    .line 34078735
    iput-boolean v0, p0, Lm6f/j;->f:Z

    .line 34078736
    .line 34078737
    const/4 v0, 0x0

    .line 34078738
    iput-boolean v0, p0, Lm6f/j;->h:Z

    .line 34078739
    .line 34078740
    iput-boolean v0, p0, Lm6f/j;->i:Z

    .line 34078741
    .line 34078742
    iput-boolean v0, p0, Lm6f/j;->j:Z

    .line 34078743
    .line 34078744
    iput-object p2, p0, Lm6f/j;->a:Ljava/lang/String;

    .line 34078745
    .line 34078746
    iput-boolean p1, p0, Lm6f/j;->b:Z

    .line 34078747
    .line 34078748
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lm6f/j;

    .line 51576836
    .line 51576837
    const-string v1, "4"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move v3, p1

    .line 51576841
    move-object v4, p2

    .line 51576842
    move-object v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result v0

    .line 51576847
    if-eqz v0, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    const/4 v0, 0x1

    .line 51576851
    iput-boolean v0, p0, Lm6f/j;->f:Z

    .line 51576852
    .line 51576853
    const/4 v0, 0x0

    .line 51576854
    iput-boolean v0, p0, Lm6f/j;->h:Z

    .line 51576855
    .line 51576856
    iput-boolean v0, p0, Lm6f/j;->i:Z

    .line 51576857
    .line 51576858
    iput-boolean v0, p0, Lm6f/j;->j:Z

    .line 51576859
    .line 51576860
    iput-object p2, p0, Lm6f/j;->a:Ljava/lang/String;

    .line 51576861
    .line 51576862
    iput-boolean p1, p0, Lm6f/j;->b:Z

    .line 51576863
    .line 51576864
    iput-object p3, p0, Lm6f/j;->c:Ljava/lang/String;

    .line 51576865
    .line 51576866
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLjava/lang/String;Z)V
    .locals 6

    .line 86310912
    const-class v0, Lm6f/j;

    .line 86310913
    .line 86310914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    const/4 v2, 0x1

    .line 86310922
    const/4 v3, 0x0

    .line 86310923
    if-eqz v1, :cond_0

    .line 86310924
    .line 86310925
    const/4 v1, 0x5

    .line 86310926
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310927
    .line 86310928
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310929
    .line 86310930
    .line 86310931
    move-result-object v4

    .line 86310932
    aput-object v4, v1, v3

    .line 86310933
    .line 86310934
    aput-object p2, v1, v2

    .line 86310935
    .line 86310936
    const/4 v4, 0x2

    .line 86310937
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v5

    .line 86310941
    aput-object v5, v1, v4

    .line 86310942
    .line 86310943
    const/4 v4, 0x3

    .line 86310944
    aput-object p4, v1, v4

    .line 86310945
    .line 86310946
    const/4 v4, 0x4

    .line 86310947
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310948
    .line 86310949
    .line 86310950
    move-result-object v5

    .line 86310951
    aput-object v5, v1, v4

    .line 86310952
    .line 86310953
    const-string v4, "3"

    .line 86310954
    .line 86310955
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310956
    .line 86310957
    .line 86310958
    move-result v0

    .line 86310959
    if-eqz v0, :cond_0

    .line 86310960
    .line 86310961
    return-void

    .line 86310962
    :cond_0
    iput-boolean v2, p0, Lm6f/j;->f:Z

    .line 86310963
    .line 86310964
    iput-boolean v3, p0, Lm6f/j;->h:Z

    .line 86310965
    .line 86310966
    iput-boolean v3, p0, Lm6f/j;->i:Z

    .line 86310967
    .line 86310968
    iput-boolean v3, p0, Lm6f/j;->j:Z

    .line 86310969
    .line 86310970
    iput-object p2, p0, Lm6f/j;->a:Ljava/lang/String;

    .line 86310971
    .line 86310972
    iput-boolean p1, p0, Lm6f/j;->b:Z

    .line 86310973
    .line 86310974
    iput-boolean p3, p0, Lm6f/j;->f:Z

    .line 86310975
    .line 86310976
    iput-object p4, p0, Lm6f/j;->d:Ljava/lang/String;

    .line 86310977
    .line 86310978
    iput-boolean p5, p0, Lm6f/j;->g:Z

    .line 86310979
    .line 86310980
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 6

    .line 102957056
    const-class v0, Lm6f/j;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    const/4 v2, 0x1

    .line 102957066
    const/4 v3, 0x0

    .line 102957067
    if-eqz v1, :cond_0

    .line 102957068
    .line 102957069
    const/4 v1, 0x6

    .line 102957070
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957071
    .line 102957072
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957073
    .line 102957074
    .line 102957075
    move-result-object v4

    .line 102957076
    aput-object v4, v1, v3

    .line 102957077
    .line 102957078
    aput-object p2, v1, v2

    .line 102957079
    .line 102957080
    const/4 v4, 0x2

    .line 102957081
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957082
    .line 102957083
    .line 102957084
    move-result-object v5

    .line 102957085
    aput-object v5, v1, v4

    .line 102957086
    .line 102957087
    const/4 v4, 0x3

    .line 102957088
    aput-object p4, v1, v4

    .line 102957089
    .line 102957090
    const/4 v4, 0x4

    .line 102957091
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957092
    .line 102957093
    .line 102957094
    move-result-object v5

    .line 102957095
    aput-object v5, v1, v4

    .line 102957096
    .line 102957097
    const/4 v4, 0x5

    .line 102957098
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957099
    .line 102957100
    .line 102957101
    move-result-object v5

    .line 102957102
    aput-object v5, v1, v4

    .line 102957103
    .line 102957104
    const-string v4, "5"

    .line 102957105
    .line 102957106
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957107
    .line 102957108
    .line 102957109
    move-result v0

    .line 102957110
    if-eqz v0, :cond_0

    .line 102957111
    .line 102957112
    return-void

    .line 102957113
    :cond_0
    iput-boolean v2, p0, Lm6f/j;->f:Z

    .line 102957114
    .line 102957115
    iput-boolean v3, p0, Lm6f/j;->h:Z

    .line 102957116
    .line 102957117
    iput-boolean v3, p0, Lm6f/j;->i:Z

    .line 102957118
    .line 102957119
    iput-boolean v3, p0, Lm6f/j;->j:Z

    .line 102957120
    .line 102957121
    iput-object p2, p0, Lm6f/j;->a:Ljava/lang/String;

    .line 102957122
    .line 102957123
    iput-boolean p1, p0, Lm6f/j;->b:Z

    .line 102957124
    .line 102957125
    iput-boolean p3, p0, Lm6f/j;->f:Z

    .line 102957126
    .line 102957127
    iput-object p4, p0, Lm6f/j;->d:Ljava/lang/String;

    .line 102957128
    .line 102957129
    iput-boolean p5, p0, Lm6f/j;->g:Z

    .line 102957130
    .line 102957131
    iput-boolean p6, p0, Lm6f/j;->h:Z

    .line 102957132
    .line 102957133
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLjava/lang/String;ZZZZ)V
    .locals 6

    .line 134938624
    const-class v0, Lm6f/j;

    .line 134938625
    .line 134938626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134938627
    .line 134938628
    .line 134938629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938630
    .line 134938631
    .line 134938632
    move-result v1

    .line 134938633
    const/4 v2, 0x1

    .line 134938634
    const/4 v3, 0x0

    .line 134938635
    if-eqz v1, :cond_0

    .line 134938636
    .line 134938637
    const/16 v1, 0x8

    .line 134938638
    .line 134938639
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938640
    .line 134938641
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938642
    .line 134938643
    .line 134938644
    move-result-object v4

    .line 134938645
    aput-object v4, v1, v3

    .line 134938646
    .line 134938647
    aput-object p2, v1, v2

    .line 134938648
    .line 134938649
    const/4 v4, 0x2

    .line 134938650
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938651
    .line 134938652
    .line 134938653
    move-result-object v5

    .line 134938654
    aput-object v5, v1, v4

    .line 134938655
    .line 134938656
    const/4 v4, 0x3

    .line 134938657
    aput-object p4, v1, v4

    .line 134938658
    .line 134938659
    const/4 v4, 0x4

    .line 134938660
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938661
    .line 134938662
    .line 134938663
    move-result-object v5

    .line 134938664
    aput-object v5, v1, v4

    .line 134938665
    .line 134938666
    const/4 v4, 0x5

    .line 134938667
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938668
    .line 134938669
    .line 134938670
    move-result-object v5

    .line 134938671
    aput-object v5, v1, v4

    .line 134938672
    .line 134938673
    const/4 v4, 0x6

    .line 134938674
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938675
    .line 134938676
    .line 134938677
    move-result-object v5

    .line 134938678
    aput-object v5, v1, v4

    .line 134938679
    .line 134938680
    const/4 v4, 0x7

    .line 134938681
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938682
    .line 134938683
    .line 134938684
    move-result-object v5

    .line 134938685
    aput-object v5, v1, v4

    .line 134938686
    .line 134938687
    const-string v4, "7"

    .line 134938688
    .line 134938689
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938690
    .line 134938691
    .line 134938692
    move-result v0

    .line 134938693
    if-eqz v0, :cond_0

    .line 134938694
    .line 134938695
    return-void

    .line 134938696
    :cond_0
    iput-boolean v2, p0, Lm6f/j;->f:Z

    .line 134938697
    .line 134938698
    iput-boolean v3, p0, Lm6f/j;->h:Z

    .line 134938699
    .line 134938700
    iput-boolean v3, p0, Lm6f/j;->i:Z

    .line 134938701
    .line 134938702
    iput-boolean v3, p0, Lm6f/j;->j:Z

    .line 134938703
    .line 134938704
    iput-object p2, p0, Lm6f/j;->a:Ljava/lang/String;

    .line 134938705
    .line 134938706
    iput-boolean p1, p0, Lm6f/j;->b:Z

    .line 134938707
    .line 134938708
    iput-boolean p3, p0, Lm6f/j;->f:Z

    .line 134938709
    .line 134938710
    iput-object p4, p0, Lm6f/j;->d:Ljava/lang/String;

    .line 134938711
    .line 134938712
    iput-boolean p5, p0, Lm6f/j;->g:Z

    .line 134938713
    .line 134938714
    iput-boolean p6, p0, Lm6f/j;->h:Z

    .line 134938715
    .line 134938716
    iput-boolean p7, p0, Lm6f/j;->i:Z

    .line 134938717
    .line 134938718
    iput-boolean p8, p0, Lm6f/j;->j:Z

    .line 134938719
    .line 134938720
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;)V
    .locals 6

    .line 153485312
    const-class v0, Lm6f/j;

    .line 153485313
    .line 153485314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485315
    .line 153485316
    .line 153485317
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485318
    .line 153485319
    .line 153485320
    move-result v1

    .line 153485321
    const/4 v2, 0x1

    .line 153485322
    const/4 v3, 0x0

    .line 153485323
    if-eqz v1, :cond_0

    .line 153485324
    .line 153485325
    const/16 v1, 0x9

    .line 153485326
    .line 153485327
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485328
    .line 153485329
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485330
    .line 153485331
    .line 153485332
    move-result-object v4

    .line 153485333
    aput-object v4, v1, v3

    .line 153485334
    .line 153485335
    aput-object p2, v1, v2

    .line 153485336
    .line 153485337
    const/4 v4, 0x2

    .line 153485338
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485339
    .line 153485340
    .line 153485341
    move-result-object v5

    .line 153485342
    aput-object v5, v1, v4

    .line 153485343
    .line 153485344
    const/4 v4, 0x3

    .line 153485345
    aput-object p4, v1, v4

    .line 153485346
    .line 153485347
    const/4 v4, 0x4

    .line 153485348
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485349
    .line 153485350
    .line 153485351
    move-result-object v5

    .line 153485352
    aput-object v5, v1, v4

    .line 153485353
    .line 153485354
    const/4 v4, 0x5

    .line 153485355
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485356
    .line 153485357
    .line 153485358
    move-result-object v5

    .line 153485359
    aput-object v5, v1, v4

    .line 153485360
    .line 153485361
    const/4 v4, 0x6

    .line 153485362
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485363
    .line 153485364
    .line 153485365
    move-result-object v5

    .line 153485366
    aput-object v5, v1, v4

    .line 153485367
    .line 153485368
    const/4 v4, 0x7

    .line 153485369
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485370
    .line 153485371
    .line 153485372
    move-result-object v5

    .line 153485373
    aput-object v5, v1, v4

    .line 153485374
    .line 153485375
    const/16 v4, 0x8

    .line 153485376
    .line 153485377
    aput-object p9, v1, v4

    .line 153485378
    .line 153485379
    const-string v4, "8"

    .line 153485380
    .line 153485381
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485382
    .line 153485383
    .line 153485384
    move-result v0

    .line 153485385
    if-eqz v0, :cond_0

    .line 153485386
    .line 153485387
    return-void

    .line 153485388
    :cond_0
    iput-boolean v2, p0, Lm6f/j;->f:Z

    .line 153485389
    .line 153485390
    iput-boolean v3, p0, Lm6f/j;->h:Z

    .line 153485391
    .line 153485392
    iput-boolean v3, p0, Lm6f/j;->i:Z

    .line 153485393
    .line 153485394
    iput-boolean v3, p0, Lm6f/j;->j:Z

    .line 153485395
    .line 153485396
    iput-object p2, p0, Lm6f/j;->a:Ljava/lang/String;

    .line 153485397
    .line 153485398
    iput-boolean p1, p0, Lm6f/j;->b:Z

    .line 153485399
    .line 153485400
    iput-boolean p3, p0, Lm6f/j;->f:Z

    .line 153485401
    .line 153485402
    iput-object p4, p0, Lm6f/j;->d:Ljava/lang/String;

    .line 153485403
    .line 153485404
    iput-boolean p5, p0, Lm6f/j;->g:Z

    .line 153485405
    .line 153485406
    iput-boolean p6, p0, Lm6f/j;->h:Z

    .line 153485407
    .line 153485408
    iput-boolean p7, p0, Lm6f/j;->i:Z

    .line 153485409
    .line 153485410
    iput-boolean p8, p0, Lm6f/j;->j:Z

    .line 153485411
    .line 153485412
    iput-object p9, p0, Lm6f/j;->e:Ljava/lang/String;

    .line 153485413
    .line 153485414
    return-void
.end method
