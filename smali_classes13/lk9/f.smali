.class public Llk9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Z

.field public final c:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

.field public final d:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public final e:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/gifshow/post/api/core/model/TakePictureType;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Llk9/f;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x0

    .line 17039375
    iput-object v0, p0, Llk9/f;->a:Ljava/io/File;

    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    iput-boolean v1, p0, Llk9/f;->b:Z

    .line 17039379
    .line 17039380
    iput-object v0, p0, Llk9/f;->c:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17039381
    .line 17039382
    iput-object v0, p0, Llk9/f;->d:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17039383
    .line 17039384
    iput-object p1, p0, Llk9/f;->e:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 17039385
    .line 17039386
    iput-boolean v1, p0, Llk9/f;->f:Z

    .line 17039387
    .line 17039388
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZLcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Z)V
    .locals 4

    .line 103940096
    const-class v0, Llk9/f;

    .line 103940097
    .line 103940098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940099
    .line 103940100
    .line 103940101
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940102
    .line 103940103
    .line 103940104
    move-result v1

    .line 103940105
    if-eqz v1, :cond_0

    .line 103940106
    .line 103940107
    const/4 v1, 0x6

    .line 103940108
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940109
    .line 103940110
    const/4 v2, 0x0

    .line 103940111
    aput-object p1, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x1

    .line 103940114
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940115
    .line 103940116
    .line 103940117
    move-result-object v3

    .line 103940118
    aput-object v3, v1, v2

    .line 103940119
    .line 103940120
    const/4 v2, 0x2

    .line 103940121
    aput-object p3, v1, v2

    .line 103940122
    .line 103940123
    const/4 v2, 0x3

    .line 103940124
    aput-object p4, v1, v2

    .line 103940125
    .line 103940126
    const/4 v2, 0x4

    .line 103940127
    aput-object p5, v1, v2

    .line 103940128
    .line 103940129
    const/4 v2, 0x5

    .line 103940130
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940131
    .line 103940132
    .line 103940133
    move-result-object v3

    .line 103940134
    aput-object v3, v1, v2

    .line 103940135
    .line 103940136
    const-string v2, "2"

    .line 103940137
    .line 103940138
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940139
    .line 103940140
    .line 103940141
    move-result v0

    .line 103940142
    if-eqz v0, :cond_0

    .line 103940143
    .line 103940144
    return-void

    .line 103940145
    :cond_0
    iput-object p1, p0, Llk9/f;->a:Ljava/io/File;

    .line 103940146
    .line 103940147
    iput-boolean p2, p0, Llk9/f;->b:Z

    .line 103940148
    .line 103940149
    iput-object p3, p0, Llk9/f;->c:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 103940150
    .line 103940151
    iput-object p4, p0, Llk9/f;->d:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 103940152
    .line 103940153
    iput-object p5, p0, Llk9/f;->e:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 103940154
    .line 103940155
    iput-boolean p6, p0, Llk9/f;->f:Z

    .line 103940156
    .line 103940157
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    const-class v0, Llk9/f;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "{ "

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196634
    .line 196635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196636
    .line 196637
    .line 196638
    const-string v2, " mImageFile = "

    .line 196639
    .line 196640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v2, p0, Llk9/f;->a:Ljava/io/File;

    .line 196644
    .line 196645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196658
    .line 196659
    .line 196660
    const-string v2, ", mIsFrontCamera = "

    .line 196661
    .line 196662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    iget-boolean v2, p0, Llk9/f;->b:Z

    .line 196666
    .line 196667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196680
    .line 196681
    .line 196682
    const-string v2, ", mFilterConfig = "

    .line 196683
    .line 196684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196685
    .line 196686
    .line 196687
    iget-object v2, p0, Llk9/f;->c:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 196688
    .line 196689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    .line 196692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v1

    .line 196696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196697
    .line 196698
    .line 196699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196700
    .line 196701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196702
    .line 196703
    .line 196704
    const-string v2, ", mMagicFace = "

    .line 196705
    .line 196706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196707
    .line 196708
    .line 196709
    iget-object v2, p0, Llk9/f;->d:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 196710
    .line 196711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196712
    .line 196713
    .line 196714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196715
    .line 196716
    .line 196717
    move-result-object v1

    .line 196718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196719
    .line 196720
    .line 196721
    const-string v1, " }"

    .line 196722
    .line 196723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196724
    .line 196725
    .line 196726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196727
    .line 196728
    .line 196729
    move-result-object v0

    .line 196730
    return-object v0
.end method
