.class public Lyt7/a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lyt7/a;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p1, p0, Lyt7/a;->a:Ljava/lang/String;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Lyt7/a;->b:Ljava/lang/String;

    .line 68747286
    .line 68747287
    iput-object p3, p0, Lyt7/a;->c:Ljava/lang/String;

    .line 68747288
    .line 68747289
    iput-object p4, p0, Lyt7/a;->d:Ljava/lang/String;

    .line 68747290
    .line 68747291
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;
    .locals 3

    .line 17629184
    const-class v0, Lyt7/a;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    new-instance v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 17629200
    .line 17629201
    invoke-direct {v0}, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v1

    .line 17629208
    iput-object v1, v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mFilename:Ljava/lang/String;

    .line 17629209
    .line 17629210
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    iput-object v1, v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mTargetFilePath:Ljava/lang/String;

    .line 17629215
    .line 17629216
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v1

    .line 17629220
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    iput-object v1, v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mTaskId:Ljava/lang/String;

    .line 17629225
    .line 17629226
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    iput-object p1, v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mUrl:Ljava/lang/String;

    .line 17629231
    .line 17629232
    iget-object p1, p0, Lyt7/a;->b:Ljava/lang/String;

    .line 17629233
    .line 17629234
    iput-object p1, v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mPackageName:Ljava/lang/String;

    .line 17629235
    .line 17629236
    iget-object p1, p0, Lyt7/a;->f:Ljava/lang/String;

    .line 17629237
    .line 17629238
    iput-object p1, v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mSignature:Ljava/lang/String;

    .line 17629239
    .line 17629240
    iget-object p1, p0, Lyt7/a;->c:Ljava/lang/String;

    .line 17629241
    .line 17629242
    iput-object p1, v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mGameIconUrl:Ljava/lang/String;

    .line 17629243
    .line 17629244
    iget-object p1, p0, Lyt7/a;->d:Ljava/lang/String;

    .line 17629245
    .line 17629246
    iput-object p1, v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mGameName:Ljava/lang/String;

    .line 17629247
    .line 17629248
    iget-wide v1, p0, Lyt7/a;->g:J

    .line 17629249
    .line 17629250
    iput-wide v1, v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mPackageSize:J

    .line 17629251
    .line 17629252
    return-object v0
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 19267584
    const-class v0, Lyt7/a;

    .line 19267585
    .line 19267586
    const-string v1, "7"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-virtual {p0, p1}, Lyt7/a;->a(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object p1

    .line 19267599
    const/4 v1, -0x3

    .line 19267600
    iput v1, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mStatus:I

    .line 19267601
    .line 19267602
    const v1, 0x6669e15e

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v2

    .line 19267609
    check-cast v2, Lyt7/c;

    .line 19267610
    .line 19267611
    iget-object v3, p0, Lyt7/a;->a:Ljava/lang/String;

    .line 19267612
    .line 19267613
    invoke-virtual {v2, v3, p1}, Lyt7/c;->d(Ljava/lang/String;Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;)V

    .line 19267614
    .line 19267615
    .line 19267616
    const-string p1, "9"

    .line 19267617
    .line 19267618
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267619
    .line 19267620
    .line 19267621
    move-result p1

    .line 19267622
    if-eqz p1, :cond_1

    .line 19267623
    .line 19267624
    goto/16 :goto_1

    .line 19267625
    .line 19267626
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19267627
    .line 19267628
    .line 19267629
    move-result-object p1

    .line 19267630
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 19267631
    .line 19267632
    .line 19267633
    move-result p1

    .line 19267634
    if-eqz p1, :cond_3

    .line 19267635
    .line 19267636
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object p1

    .line 19267640
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 19267641
    .line 19267642
    .line 19267643
    move-result-object p1

    .line 19267644
    if-eqz p1, :cond_2

    .line 19267645
    .line 19267646
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19267647
    .line 19267648
    .line 19267649
    move-result-object p1

    .line 19267650
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object p1

    .line 19267654
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19267655
    .line 19267656
    .line 19267657
    move-result-object p1

    .line 19267658
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object p1

    .line 19267662
    goto :goto_0

    .line 19267663
    :cond_2
    const-string p1, ""

    .line 19267664
    .line 19267665
    goto :goto_0

    .line 19267666
    :cond_3
    const-string p1, "BACKGROUND"

    .line 19267667
    .line 19267668
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19267669
    .line 19267670
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19267671
    .line 19267672
    .line 19267673
    const/16 v2, 0x59

    .line 19267674
    .line 19267675
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 19267676
    .line 19267677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267678
    .line 19267679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267680
    .line 19267681
    .line 19267682
    const-string v3, "pagename="

    .line 19267683
    .line 19267684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267685
    .line 19267686
    .line 19267687
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267688
    .line 19267689
    .line 19267690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object p1

    .line 19267694
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 19267695
    .line 19267696
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 19267697
    .line 19267698
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 19267699
    .line 19267700
    .line 19267701
    iget-object v2, p0, Lyt7/a;->a:Ljava/lang/String;

    .line 19267702
    .line 19267703
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v2

    .line 19267707
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 19267708
    .line 19267709
    const/4 v2, 0x7

    .line 19267710
    const/16 v3, 0x67a

    .line 19267711
    .line 19267712
    invoke-static {v2, v3}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v2

    .line 19267716
    invoke-virtual {v2, p1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-virtual {v2, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 19267720
    .line 19267721
    .line 19267722
    iget-object p1, p0, Lyt7/a;->e:Ljava/lang/String;

    .line 19267723
    .line 19267724
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267725
    .line 19267726
    .line 19267727
    move-result p1

    .line 19267728
    if-nez p1, :cond_4

    .line 19267729
    .line 19267730
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267731
    .line 19267732
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19267733
    .line 19267734
    .line 19267735
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 19267736
    .line 19267737
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 19267738
    .line 19267739
    .line 19267740
    iget-object v3, p0, Lyt7/a;->e:Ljava/lang/String;

    .line 19267741
    .line 19267742
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 19267743
    .line 19267744
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 19267745
    .line 19267746
    invoke-virtual {v2, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 19267747
    .line 19267748
    .line 19267749
    :cond_4
    invoke-static {v2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 19267750
    .line 19267751
    .line 19267752
    :goto_1
    iget-object p1, p0, Lyt7/a;->b:Ljava/lang/String;

    .line 19267753
    .line 19267754
    if-eqz p1, :cond_9

    .line 19267755
    .line 19267756
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object p1

    .line 19267760
    check-cast p1, Lyt7/c;

    .line 19267761
    .line 19267762
    iget-object v0, p0, Lyt7/a;->b:Ljava/lang/String;

    .line 19267763
    .line 19267764
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267765
    .line 19267766
    .line 19267767
    const-class v1, Lyt7/c;

    .line 19267768
    .line 19267769
    const-string v2, "12"

    .line 19267770
    .line 19267771
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267772
    .line 19267773
    .line 19267774
    move-result p1

    .line 19267775
    if-eqz p1, :cond_5

    .line 19267776
    .line 19267777
    goto :goto_2

    .line 19267778
    :cond_5
    sget-object p1, Lyt7/b;->e:Ljava/lang/reflect/Type;

    .line 19267779
    .line 19267780
    invoke-static {p1}, Lwt7/a;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object p1

    .line 19267784
    if-nez p1, :cond_6

    .line 19267785
    .line 19267786
    new-instance p1, Ljava/util/ArrayList;

    .line 19267787
    .line 19267788
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19267789
    .line 19267790
    .line 19267791
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19267792
    .line 19267793
    .line 19267794
    move-result v1

    .line 19267795
    if-nez v1, :cond_8

    .line 19267796
    .line 19267797
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object v1

    .line 19267801
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267802
    .line 19267803
    .line 19267804
    move-result v2

    .line 19267805
    if-eqz v2, :cond_8

    .line 19267806
    .line 19267807
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267808
    .line 19267809
    .line 19267810
    move-result-object v2

    .line 19267811
    check-cast v2, Lcom/kwai/component/misc/gamedownload/GameInstallInfo;

    .line 19267812
    .line 19267813
    iget-object v2, v2, Lcom/kwai/component/misc/gamedownload/GameInstallInfo;->mGameDownloadedName:Ljava/lang/String;

    .line 19267814
    .line 19267815
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19267816
    .line 19267817
    .line 19267818
    move-result v2

    .line 19267819
    if-eqz v2, :cond_7

    .line 19267820
    .line 19267821
    goto :goto_2

    .line 19267822
    :cond_8
    new-instance v1, Lcom/kwai/component/misc/gamedownload/GameInstallInfo;

    .line 19267823
    .line 19267824
    invoke-direct {v1}, Lcom/kwai/component/misc/gamedownload/GameInstallInfo;-><init>()V

    .line 19267825
    .line 19267826
    .line 19267827
    iput-object v0, v1, Lcom/kwai/component/misc/gamedownload/GameInstallInfo;->mGameDownloadedName:Ljava/lang/String;

    .line 19267828
    .line 19267829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267830
    .line 19267831
    .line 19267832
    move-result-wide v2

    .line 19267833
    iput-wide v2, v1, Lcom/kwai/component/misc/gamedownload/GameInstallInfo;->mGameDownloadedTime:J

    .line 19267834
    .line 19267835
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19267836
    .line 19267837
    .line 19267838
    invoke-static {p1}, Lwt7/a;->c(Ljava/util/List;)V

    .line 19267839
    .line 19267840
    .line 19267841
    :cond_9
    :goto_2
    return-void
.end method

.method public connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
    .locals 4

    .line 84869120
    const-class v0, Lyt7/a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    const/4 v2, 0x2

    .line 84869127
    if-eqz v1, :cond_0

    .line 84869128
    .line 84869129
    const/4 v1, 0x5

    .line 84869130
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v3, 0x0

    .line 84869133
    aput-object p1, v1, v3

    .line 84869134
    .line 84869135
    const/4 v3, 0x1

    .line 84869136
    aput-object p2, v1, v3

    .line 84869137
    .line 84869138
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p2

    .line 84869142
    aput-object p2, v1, v2

    .line 84869143
    .line 84869144
    const/4 p2, 0x3

    .line 84869145
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p3

    .line 84869149
    aput-object p3, v1, p2

    .line 84869150
    .line 84869151
    const/4 p2, 0x4

    .line 84869152
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object p3

    .line 84869156
    aput-object p3, v1, p2

    .line 84869157
    .line 84869158
    const-string p2, "2"

    .line 84869159
    .line 84869160
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869161
    .line 84869162
    .line 84869163
    move-result p2

    .line 84869164
    if-eqz p2, :cond_0

    .line 84869165
    .line 84869166
    return-void

    .line 84869167
    :cond_0
    invoke-virtual {p0, p1}, Lyt7/a;->a(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 84869168
    .line 84869169
    .line 84869170
    move-result-object p1

    .line 84869171
    iput v2, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mStatus:I

    .line 84869172
    .line 84869173
    const p2, 0x6669e15e

    .line 84869174
    .line 84869175
    .line 84869176
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84869177
    .line 84869178
    .line 84869179
    move-result-object p2

    .line 84869180
    check-cast p2, Lyt7/c;

    .line 84869181
    .line 84869182
    iget-object p3, p0, Lyt7/a;->a:Ljava/lang/String;

    .line 84869183
    .line 84869184
    invoke-virtual {p2, p3, p1}, Lyt7/c;->d(Ljava/lang/String;Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;)V

    .line 84869185
    .line 84869186
    .line 84869187
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 3

    .line 35979264
    const-class v0, Lyt7/a;

    .line 35979265
    .line 35979266
    const-string v1, "8"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v1

    .line 35979272
    if-eqz v1, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    const-string v1, "10"

    .line 35979276
    .line 35979277
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979278
    .line 35979279
    .line 35979280
    move-result v0

    .line 35979281
    if-eqz v0, :cond_1

    .line 35979282
    .line 35979283
    goto :goto_0

    .line 35979284
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 35979285
    .line 35979286
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 35979287
    .line 35979288
    .line 35979289
    const/16 v1, 0x59

    .line 35979290
    .line 35979291
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 35979292
    .line 35979293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979294
    .line 35979295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979296
    .line 35979297
    .line 35979298
    const-string v2, "gameid="

    .line 35979299
    .line 35979300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979301
    .line 35979302
    .line 35979303
    iget-object v2, p0, Lyt7/a;->a:Ljava/lang/String;

    .line 35979304
    .line 35979305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979306
    .line 35979307
    .line 35979308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979309
    .line 35979310
    .line 35979311
    move-result-object v1

    .line 35979312
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 35979313
    .line 35979314
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 35979315
    .line 35979316
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 35979317
    .line 35979318
    .line 35979319
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35979320
    .line 35979321
    .line 35979322
    move-result-object p2

    .line 35979323
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35979324
    .line 35979325
    .line 35979326
    move-result-object p2

    .line 35979327
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 35979328
    .line 35979329
    const/16 p2, 0x8

    .line 35979330
    .line 35979331
    const-string v2, "GAME_CENTER_DOWNLOAD_FAILURE_MONITOR"

    .line 35979332
    .line 35979333
    invoke-static {p2, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35979334
    .line 35979335
    .line 35979336
    move-result-object p2

    .line 35979337
    invoke-virtual {p2, v1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 35979338
    .line 35979339
    .line 35979340
    invoke-virtual {p2, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 35979341
    .line 35979342
    .line 35979343
    invoke-static {p2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 35979344
    .line 35979345
    .line 35979346
    :goto_0
    invoke-virtual {p0, p1}, Lyt7/a;->a(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 35979347
    .line 35979348
    .line 35979349
    move-result-object p1

    .line 35979350
    const/4 p2, -0x1

    .line 35979351
    iput p2, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mStatus:I

    .line 35979352
    .line 35979353
    const p2, 0x6669e15e

    .line 35979354
    .line 35979355
    .line 35979356
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35979357
    .line 35979358
    .line 35979359
    move-result-object p2

    .line 35979360
    check-cast p2, Lyt7/c;

    .line 35979361
    .line 35979362
    iget-object v0, p0, Lyt7/a;->a:Ljava/lang/String;

    .line 35979363
    .line 35979364
    invoke-virtual {p2, v0, p1}, Lyt7/c;->d(Ljava/lang/String;Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;)V

    .line 35979365
    .line 35979366
    .line 35979367
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Lyt7/a;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0, p1}, Lyt7/a;->a(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    const/4 p2, -0x2

    .line 51118100
    iput p2, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mStatus:I

    .line 51118101
    .line 51118102
    const p2, 0x6669e15e

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p2

    .line 51118109
    check-cast p2, Lyt7/c;

    .line 51118110
    .line 51118111
    iget-object p3, p0, Lyt7/a;->a:Ljava/lang/String;

    .line 51118112
    .line 51118113
    invoke-virtual {p2, p3, p1}, Lyt7/c;->d(Ljava/lang/String;Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Lyt7/a;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0, p1}, Lyt7/a;->a(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    const/4 p2, 0x3

    .line 51118100
    iput p2, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mStatus:I

    .line 51118101
    .line 51118102
    const p2, 0x6669e15e

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p2

    .line 51118109
    check-cast p2, Lyt7/c;

    .line 51118110
    .line 51118111
    iget-object p3, p0, Lyt7/a;->a:Ljava/lang/String;

    .line 51118112
    .line 51118113
    invoke-virtual {p2, p3, p1}, Lyt7/c;->d(Ljava/lang/String;Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lyt7/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lyt7/a;->a(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x6

    .line 17170448
    iput v0, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;->mStatus:I

    .line 17170449
    .line 17170450
    const v0, 0x6669e15e

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lyt7/c;

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lyt7/a;->a:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1, p1}, Lyt7/c;->d(Ljava/lang/String;Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
