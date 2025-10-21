.class public Lboi/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/yxcorp/gifshow/entity/QPreInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lboi/w0;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 v0, 0x0

    .line 51249171
    iput-boolean v0, p0, Lboi/w0;->f:Z

    .line 51249172
    .line 51249173
    iput-object p1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249174
    .line 51249175
    if-nez p2, :cond_1

    .line 51249176
    .line 51249177
    new-instance p2, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 51249178
    .line 51249179
    invoke-direct {p2}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 51249180
    .line 51249181
    .line 51249182
    :cond_1
    iput-object p2, p0, Lboi/w0;->b:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 51249183
    .line 51249184
    iput-object p3, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249185
    .line 51249186
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lboi/w0;

    .line 51249153
    .line 51249154
    const-string v1, "59"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lzx7/y;

    .line 51249168
    .line 51249169
    invoke-direct {v0, p0, p1}, Lzx7/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v1, Lboi/w0$b;

    .line 51249173
    .line 51249174
    invoke-direct {v1, p2, p0, p1}, Lboi/w0$b;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 51249175
    .line 51249176
    .line 51249177
    xor-int/lit8 p0, p2, 0x1

    .line 51249178
    .line 51249179
    invoke-virtual {v0, v1, p0}, Lzx7/y;->a(Lzx7/y$a;Z)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 4

    .line 16908288
    const-class v0, Lboi/w0;

    .line 16908289
    .line 16908290
    const-string v1, "53"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lzx7/v0;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v3, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908309
    .line 16908310
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v3

    .line 16908314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v3, "#likeRecommend"

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    const/4 v3, 0x0

    .line 16908327
    invoke-direct {v0, v1, v2, v3}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    const/4 v1, 0x4

    .line 16908331
    invoke-virtual {v0, p1, v1}, Lzx7/v0;->e(II)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method

.method public B(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lboi/w0;

    .line 16973825
    .line 16973826
    const-string v1, "38"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973845
    goto :goto_0

    .line 16973846
    :catchall_0
    const-wide/16 v1, -0x1

    .line 16973847
    .line 16973848
    :goto_0
    invoke-static {}, Lboi/a;->a()Lboi/b;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    invoke-interface {v3, v1, v2, p1}, Lboi/b;->f(JI)Lio/reactivex/Observable;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    new-instance v2, Lboi/c0;

    .line 16973857
    .line 16973858
    invoke-direct {v2, p0, p1}, Lboi/c0;-><init>(Lboi/w0;Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v3, Lsli/a;

    .line 16973862
    .line 16973863
    invoke-direct {v3}, Lsli/a;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v1, "39"

    .line 16973870
    .line 16973871
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973879
    .line 16973880
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973886
    .line 16973887
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973892
    .line 16973893
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973894
    .line 16973895
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 v0, 0x1

    .line 16973899
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973900
    .line 16973901
    const-string v0, "SET_PHOTO_DOWNLOAD_AUTH"

    .line 16973902
    .line 16973903
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    if-eqz p1, :cond_2

    .line 16973910
    .line 16973911
    const-string p1, "CLOSE"

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_2
    const-string p1, "OPEN"

    .line 16973915
    .line 16973916
    :goto_1
    const-string v1, "status"

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973926
    .line 16973927
    const/4 v1, 0x0

    .line 16973928
    iget-object v2, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973929
    .line 16973930
    const/4 v3, 0x1

    .line 16973931
    const/4 v6, 0x0

    .line 16973932
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_2
    return-void
.end method

.method public C(Z)Lboi/w0;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lboi/w0;->e:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final D(IZZZLcom/yxcorp/gifshow/share/model/DelToDraft;)V
    .locals 18

    .line 86638592
    move-object/from16 v6, p0

    .line 86638593
    .line 86638594
    move/from16 v5, p2

    .line 86638595
    .line 86638596
    move/from16 v0, p3

    .line 86638597
    .line 86638598
    move/from16 v14, p4

    .line 86638599
    .line 86638600
    const-class v1, Lboi/w0;

    .line 86638601
    .line 86638602
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638603
    .line 86638604
    .line 86638605
    move-result v2

    .line 86638606
    const/4 v3, 0x5

    .line 86638607
    const/4 v4, 0x4

    .line 86638608
    const/4 v7, 0x2

    .line 86638609
    const/4 v8, 0x3

    .line 86638610
    const/4 v9, 0x0

    .line 86638611
    const/4 v15, 0x1

    .line 86638612
    if-eqz v2, :cond_0

    .line 86638613
    .line 86638614
    new-array v2, v3, [Ljava/lang/Object;

    .line 86638615
    .line 86638616
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v10

    .line 86638620
    aput-object v10, v2, v9

    .line 86638621
    .line 86638622
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638623
    .line 86638624
    .line 86638625
    move-result-object v10

    .line 86638626
    aput-object v10, v2, v15

    .line 86638627
    .line 86638628
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v10

    .line 86638632
    aput-object v10, v2, v7

    .line 86638633
    .line 86638634
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638635
    .line 86638636
    .line 86638637
    move-result-object v10

    .line 86638638
    aput-object v10, v2, v8

    .line 86638639
    .line 86638640
    aput-object p5, v2, v4

    .line 86638641
    .line 86638642
    const-string v10, "27"

    .line 86638643
    .line 86638644
    invoke-static {v2, v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638645
    .line 86638646
    .line 86638647
    move-result v1

    .line 86638648
    if-eqz v1, :cond_0

    .line 86638649
    .line 86638650
    return-void

    .line 86638651
    :cond_0
    invoke-static {}, Lqni/e0;->h()Lqni/e0;

    .line 86638652
    .line 86638653
    .line 86638654
    move-result-object v1

    .line 86638655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86638656
    .line 86638657
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638658
    .line 86638659
    .line 86638660
    const-string v10, "showDeleteDialog() called with: titleResId = ["

    .line 86638661
    .line 86638662
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638663
    .line 86638664
    .line 86638665
    move/from16 v10, p1

    .line 86638666
    .line 86638667
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638668
    .line 86638669
    .line 86638670
    const-string v10, "], inSharePanel = ["

    .line 86638671
    .line 86638672
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638673
    .line 86638674
    .line 86638675
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86638676
    .line 86638677
    .line 86638678
    const-string v10, "], canChangePhotoVisibility = ["

    .line 86638679
    .line 86638680
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638681
    .line 86638682
    .line 86638683
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86638684
    .line 86638685
    .line 86638686
    const-string v10, "], enableReeditAfterDeleted = ["

    .line 86638687
    .line 86638688
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638689
    .line 86638690
    .line 86638691
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86638692
    .line 86638693
    .line 86638694
    const-string v10, "]"

    .line 86638695
    .line 86638696
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638697
    .line 86638698
    .line 86638699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638700
    .line 86638701
    .line 86638702
    move-result-object v2

    .line 86638703
    new-array v10, v9, [Ljava/lang/Object;

    .line 86638704
    .line 86638705
    const-string v11, "FuncOperationHelper"

    .line 86638706
    .line 86638707
    invoke-virtual {v1, v11, v2, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638708
    .line 86638709
    .line 86638710
    iget-object v1, v6, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638711
    .line 86638712
    iget-object v2, v6, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86638713
    .line 86638714
    new-instance v13, Lboi/l;

    .line 86638715
    .line 86638716
    invoke-direct {v13, v6, v5}, Lboi/l;-><init>(Lboi/w0;Z)V

    .line 86638717
    .line 86638718
    .line 86638719
    const-class v10, Lcom/yxcorp/gifshow/share/post/n;

    .line 86638720
    .line 86638721
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638722
    .line 86638723
    .line 86638724
    move-result v11

    .line 86638725
    const-string v12, ""

    .line 86638726
    .line 86638727
    const v3, 0x7f112d10

    .line 86638728
    .line 86638729
    .line 86638730
    if-eqz v11, :cond_1

    .line 86638731
    .line 86638732
    const/4 v11, 0x6

    .line 86638733
    new-array v11, v11, [Ljava/lang/Object;

    .line 86638734
    .line 86638735
    aput-object v1, v11, v9

    .line 86638736
    .line 86638737
    aput-object v2, v11, v15

    .line 86638738
    .line 86638739
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638740
    .line 86638741
    .line 86638742
    move-result-object v17

    .line 86638743
    aput-object v17, v11, v7

    .line 86638744
    .line 86638745
    aput-object p5, v11, v8

    .line 86638746
    .line 86638747
    aput-object v13, v11, v4

    .line 86638748
    .line 86638749
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638750
    .line 86638751
    .line 86638752
    move-result-object v4

    .line 86638753
    const/4 v7, 0x5

    .line 86638754
    aput-object v4, v11, v7

    .line 86638755
    .line 86638756
    const-string v4, "3"

    .line 86638757
    .line 86638758
    const/4 v7, 0x0

    .line 86638759
    invoke-static {v11, v7, v10, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638760
    .line 86638761
    .line 86638762
    move-result-object v4

    .line 86638763
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 86638764
    .line 86638765
    if-eq v4, v7, :cond_1

    .line 86638766
    .line 86638767
    check-cast v4, Ljava/lang/Boolean;

    .line 86638768
    .line 86638769
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638770
    .line 86638771
    .line 86638772
    move-result v9

    .line 86638773
    goto :goto_0

    .line 86638774
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/gifshow/share/post/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 86638775
    .line 86638776
    .line 86638777
    move-result v4

    .line 86638778
    if-nez v4, :cond_2

    .line 86638779
    .line 86638780
    const-string v1, "mockData"

    .line 86638781
    .line 86638782
    const-string v2, "isNeedShowReeditDeleteStyle don\'t show reedit delete style"

    .line 86638783
    .line 86638784
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638785
    .line 86638786
    .line 86638787
    :goto_0
    move-object/from16 v16, v12

    .line 86638788
    .line 86638789
    goto/16 :goto_5

    .line 86638790
    .line 86638791
    :cond_2
    new-instance v4, Lsca/b;

    .line 86638792
    .line 86638793
    invoke-direct {v4, v2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 86638794
    .line 86638795
    .line 86638796
    if-eqz v14, :cond_3

    .line 86638797
    .line 86638798
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 86638799
    .line 86638800
    .line 86638801
    move-result-object v7

    .line 86638802
    invoke-virtual {v7, v3}, Lsca/a;->h(I)Lsca/a;

    .line 86638803
    .line 86638804
    .line 86638805
    invoke-virtual {v7}, Lsca/a;->a()Lsca/b$d;

    .line 86638806
    .line 86638807
    .line 86638808
    move-result-object v7

    .line 86638809
    invoke-virtual {v4, v7}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 86638810
    .line 86638811
    .line 86638812
    invoke-static {v2}, Lux8/b;->c(Lkbg/o0;)V

    .line 86638813
    .line 86638814
    .line 86638815
    :cond_3
    if-eqz v0, :cond_4

    .line 86638816
    .line 86638817
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 86638818
    .line 86638819
    .line 86638820
    move-result v7

    .line 86638821
    if-eqz v7, :cond_4

    .line 86638822
    .line 86638823
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 86638824
    .line 86638825
    .line 86638826
    move-result v7

    .line 86638827
    if-eqz v7, :cond_4

    .line 86638828
    .line 86638829
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 86638830
    .line 86638831
    .line 86638832
    move-result v7

    .line 86638833
    if-nez v7, :cond_4

    .line 86638834
    .line 86638835
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 86638836
    .line 86638837
    .line 86638838
    move-result-object v7

    .line 86638839
    const v9, 0x7f113c10

    .line 86638840
    .line 86638841
    .line 86638842
    invoke-virtual {v7, v9}, Lsca/a;->h(I)Lsca/a;

    .line 86638843
    .line 86638844
    .line 86638845
    invoke-virtual {v7}, Lsca/a;->a()Lsca/b$d;

    .line 86638846
    .line 86638847
    .line 86638848
    move-result-object v7

    .line 86638849
    invoke-virtual {v4, v7}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 86638850
    .line 86638851
    .line 86638852
    :cond_4
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 86638853
    .line 86638854
    .line 86638855
    move-result-object v7

    .line 86638856
    const v9, 0x7f110794

    .line 86638857
    .line 86638858
    .line 86638859
    invoke-virtual {v7, v9}, Lsca/a;->h(I)Lsca/a;

    .line 86638860
    .line 86638861
    .line 86638862
    invoke-virtual {v7}, Lsca/a;->a()Lsca/b$d;

    .line 86638863
    .line 86638864
    .line 86638865
    move-result-object v7

    .line 86638866
    invoke-virtual {v4, v7}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 86638867
    .line 86638868
    .line 86638869
    sget-object v7, Lux8/c;->a:Lux8/c;

    .line 86638870
    .line 86638871
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86638872
    .line 86638873
    .line 86638874
    move-result-object v9

    .line 86638875
    invoke-virtual {v7, v9}, Lux8/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 86638876
    .line 86638877
    .line 86638878
    move-result-object v9

    .line 86638879
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86638880
    .line 86638881
    .line 86638882
    move-result-object v10

    .line 86638883
    invoke-virtual {v7, v10}, Lux8/c;->b(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 86638884
    .line 86638885
    .line 86638886
    move-result-object v10

    .line 86638887
    if-eqz v10, :cond_5

    .line 86638888
    .line 86638889
    invoke-virtual {v10}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 86638890
    .line 86638891
    .line 86638892
    move-result v10

    .line 86638893
    goto :goto_1

    .line 86638894
    :cond_5
    const/4 v10, 0x1

    .line 86638895
    :goto_1
    if-eqz v9, :cond_6

    .line 86638896
    .line 86638897
    invoke-virtual {v7, v9}, Lux8/c;->h(Ljava/lang/String;)Z

    .line 86638898
    .line 86638899
    .line 86638900
    move-result v7

    .line 86638901
    goto :goto_2

    .line 86638902
    :cond_6
    const/4 v7, 0x1

    .line 86638903
    :goto_2
    if-eqz v9, :cond_7

    .line 86638904
    .line 86638905
    goto :goto_3

    .line 86638906
    :cond_7
    move-object v9, v12

    .line 86638907
    :goto_3
    invoke-static {v9}, Lux8/c;->o(Ljava/lang/String;)Z

    .line 86638908
    .line 86638909
    .line 86638910
    move-result v9

    .line 86638911
    if-eqz v14, :cond_9

    .line 86638912
    .line 86638913
    if-nez v9, :cond_9

    .line 86638914
    .line 86638915
    if-nez v7, :cond_9

    .line 86638916
    .line 86638917
    if-nez v10, :cond_9

    .line 86638918
    .line 86638919
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->V()Z

    .line 86638920
    .line 86638921
    .line 86638922
    move-result v7

    .line 86638923
    if-eqz v7, :cond_9

    .line 86638924
    .line 86638925
    if-eqz p5, :cond_9

    .line 86638926
    .line 86638927
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 86638928
    .line 86638929
    .line 86638930
    move-result-object v7

    .line 86638931
    if-eqz v7, :cond_9

    .line 86638932
    .line 86638933
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 86638934
    .line 86638935
    .line 86638936
    move-result-object v7

    .line 86638937
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 86638938
    .line 86638939
    .line 86638940
    move-result-object v9

    .line 86638941
    invoke-virtual {v7, v9}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 86638942
    .line 86638943
    .line 86638944
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 86638945
    .line 86638946
    .line 86638947
    move-result-object v9

    .line 86638948
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 86638949
    .line 86638950
    .line 86638951
    move-result v9

    .line 86638952
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 86638953
    .line 86638954
    .line 86638955
    move-result v9

    .line 86638956
    invoke-virtual {v7, v9}, Lsca/a;->f(I)Lsca/a;

    .line 86638957
    .line 86638958
    .line 86638959
    invoke-virtual {v7}, Lsca/a;->a()Lsca/b$d;

    .line 86638960
    .line 86638961
    .line 86638962
    move-result-object v7

    .line 86638963
    invoke-virtual {v4, v7}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 86638964
    .line 86638965
    .line 86638966
    const-class v7, Lux8/b;

    .line 86638967
    .line 86638968
    const-string v9, "2"

    .line 86638969
    .line 86638970
    const/4 v10, 0x0

    .line 86638971
    invoke-static {v2, v10, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638972
    .line 86638973
    .line 86638974
    move-result v7

    .line 86638975
    if-eqz v7, :cond_8

    .line 86638976
    .line 86638977
    goto :goto_4

    .line 86638978
    :cond_8
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638979
    .line 86638980
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638981
    .line 86638982
    .line 86638983
    const-string v9, "SAVE_DELETE_PHOTO"

    .line 86638984
    .line 86638985
    iput-object v9, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638986
    .line 86638987
    invoke-static {v12, v2, v8, v7, v10}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 86638988
    .line 86638989
    .line 86638990
    :cond_9
    :goto_4
    invoke-static {v4}, Lcom/yxcorp/gifshow/share/post/n;->b(Lsca/b;)V

    .line 86638991
    .line 86638992
    .line 86638993
    const v8, 0x7f112d61

    .line 86638994
    .line 86638995
    .line 86638996
    new-instance v11, Lcom/yxcorp/gifshow/share/post/m;

    .line 86638997
    .line 86638998
    move-object v7, v11

    .line 86638999
    move-object v9, v2

    .line 86639000
    move-object v10, v1

    .line 86639001
    move-object v2, v11

    .line 86639002
    move/from16 v11, p4

    .line 86639003
    .line 86639004
    move-object/from16 v16, v12

    .line 86639005
    .line 86639006
    move-object/from16 v12, p5

    .line 86639007
    .line 86639008
    invoke-direct/range {v7 .. v13}, Lcom/yxcorp/gifshow/share/post/m;-><init>(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/share/model/DelToDraft;Lcom/yxcorp/gifshow/share/post/n$c;)V

    .line 86639009
    .line 86639010
    .line 86639011
    invoke-virtual {v4, v2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 86639012
    .line 86639013
    .line 86639014
    new-instance v2, Lapi/h;

    .line 86639015
    .line 86639016
    invoke-direct {v2, v1, v14}, Lapi/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 86639017
    .line 86639018
    .line 86639019
    invoke-virtual {v4, v2}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 86639020
    .line 86639021
    .line 86639022
    invoke-virtual {v4}, Lsca/b;->t()Landroid/app/Dialog;

    .line 86639023
    .line 86639024
    .line 86639025
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86639026
    .line 86639027
    .line 86639028
    move-result-object v1

    .line 86639029
    invoke-static {v1}, Lcom/yxcorp/gifshow/share/post/n;->i(Ljava/lang/String;)V

    .line 86639030
    .line 86639031
    .line 86639032
    const/4 v9, 0x1

    .line 86639033
    :goto_5
    if-eqz v9, :cond_a

    .line 86639034
    .line 86639035
    return-void

    .line 86639036
    :cond_a
    new-instance v7, Lsca/b;

    .line 86639037
    .line 86639038
    iget-object v1, v6, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86639039
    .line 86639040
    invoke-direct {v7, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 86639041
    .line 86639042
    .line 86639043
    if-eqz v14, :cond_b

    .line 86639044
    .line 86639045
    iget-object v1, v6, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86639046
    .line 86639047
    invoke-static {v1}, Lux8/b;->c(Lkbg/o0;)V

    .line 86639048
    .line 86639049
    .line 86639050
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 86639051
    .line 86639052
    .line 86639053
    move-result-object v1

    .line 86639054
    invoke-virtual {v1, v3}, Lsca/a;->h(I)Lsca/a;

    .line 86639055
    .line 86639056
    .line 86639057
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 86639058
    .line 86639059
    .line 86639060
    move-result-object v1

    .line 86639061
    invoke-virtual {v7, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 86639062
    .line 86639063
    .line 86639064
    :cond_b
    if-eqz v0, :cond_c

    .line 86639065
    .line 86639066
    iget-object v0, v6, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86639067
    .line 86639068
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 86639069
    .line 86639070
    .line 86639071
    move-result v0

    .line 86639072
    if-eqz v0, :cond_c

    .line 86639073
    .line 86639074
    iget-object v0, v6, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86639075
    .line 86639076
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 86639077
    .line 86639078
    .line 86639079
    move-result v0

    .line 86639080
    if-eqz v0, :cond_c

    .line 86639081
    .line 86639082
    iget-object v0, v6, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86639083
    .line 86639084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 86639085
    .line 86639086
    .line 86639087
    move-result v0

    .line 86639088
    if-nez v0, :cond_c

    .line 86639089
    .line 86639090
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 86639091
    .line 86639092
    .line 86639093
    move-result-object v0

    .line 86639094
    const v1, 0x7f113c10

    .line 86639095
    .line 86639096
    .line 86639097
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 86639098
    .line 86639099
    .line 86639100
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 86639101
    .line 86639102
    .line 86639103
    move-result-object v0

    .line 86639104
    invoke-virtual {v7, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 86639105
    .line 86639106
    .line 86639107
    :cond_c
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 86639108
    .line 86639109
    iget-object v1, v6, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86639110
    .line 86639111
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86639112
    .line 86639113
    .line 86639114
    move-result-object v1

    .line 86639115
    invoke-virtual {v0, v1}, Lux8/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 86639116
    .line 86639117
    .line 86639118
    move-result-object v12

    .line 86639119
    iget-object v1, v6, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86639120
    .line 86639121
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86639122
    .line 86639123
    .line 86639124
    move-result-object v1

    .line 86639125
    invoke-virtual {v0, v1}, Lux8/c;->b(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 86639126
    .line 86639127
    .line 86639128
    move-result-object v1

    .line 86639129
    if-eqz v1, :cond_d

    .line 86639130
    .line 86639131
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 86639132
    .line 86639133
    .line 86639134
    move-result v1

    .line 86639135
    goto :goto_6

    .line 86639136
    :cond_d
    const/4 v1, 0x1

    .line 86639137
    :goto_6
    if-eqz v12, :cond_e

    .line 86639138
    .line 86639139
    invoke-virtual {v0, v12}, Lux8/c;->h(Ljava/lang/String;)Z

    .line 86639140
    .line 86639141
    .line 86639142
    move-result v0

    .line 86639143
    goto :goto_7

    .line 86639144
    :cond_e
    const/4 v0, 0x1

    .line 86639145
    :goto_7
    if-eqz v12, :cond_f

    .line 86639146
    .line 86639147
    goto :goto_8

    .line 86639148
    :cond_f
    move-object/from16 v12, v16

    .line 86639149
    .line 86639150
    :goto_8
    invoke-static {v12}, Lux8/c;->o(Ljava/lang/String;)Z

    .line 86639151
    .line 86639152
    .line 86639153
    move-result v2

    .line 86639154
    if-eqz v14, :cond_10

    .line 86639155
    .line 86639156
    if-nez v2, :cond_10

    .line 86639157
    .line 86639158
    if-nez v0, :cond_10

    .line 86639159
    .line 86639160
    if-nez v1, :cond_10

    .line 86639161
    .line 86639162
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->V()Z

    .line 86639163
    .line 86639164
    .line 86639165
    move-result v0

    .line 86639166
    if-eqz v0, :cond_10

    .line 86639167
    .line 86639168
    if-eqz p5, :cond_10

    .line 86639169
    .line 86639170
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 86639171
    .line 86639172
    .line 86639173
    move-result-object v0

    .line 86639174
    if-eqz v0, :cond_10

    .line 86639175
    .line 86639176
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 86639177
    .line 86639178
    .line 86639179
    move-result-object v0

    .line 86639180
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 86639181
    .line 86639182
    .line 86639183
    move-result-object v1

    .line 86639184
    invoke-virtual {v0, v1}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 86639185
    .line 86639186
    .line 86639187
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 86639188
    .line 86639189
    .line 86639190
    move-result-object v1

    .line 86639191
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 86639192
    .line 86639193
    .line 86639194
    move-result v1

    .line 86639195
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86639196
    .line 86639197
    .line 86639198
    move-result v1

    .line 86639199
    invoke-virtual {v0, v1}, Lsca/a;->f(I)Lsca/a;

    .line 86639200
    .line 86639201
    .line 86639202
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 86639203
    .line 86639204
    .line 86639205
    move-result-object v0

    .line 86639206
    invoke-virtual {v7, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 86639207
    .line 86639208
    .line 86639209
    :cond_10
    invoke-static {v7}, Lcom/yxcorp/gifshow/share/post/n;->b(Lsca/b;)V

    .line 86639210
    .line 86639211
    .line 86639212
    const v2, 0x7f112d61

    .line 86639213
    .line 86639214
    .line 86639215
    new-instance v8, Lboi/u0;

    .line 86639216
    .line 86639217
    move-object v0, v8

    .line 86639218
    move-object/from16 v1, p0

    .line 86639219
    .line 86639220
    move/from16 v3, p4

    .line 86639221
    .line 86639222
    move-object/from16 v4, p5

    .line 86639223
    .line 86639224
    move/from16 v5, p2

    .line 86639225
    .line 86639226
    invoke-direct/range {v0 .. v5}, Lboi/u0;-><init>(Lboi/w0;IZLcom/yxcorp/gifshow/share/model/DelToDraft;Z)V

    .line 86639227
    .line 86639228
    .line 86639229
    invoke-virtual {v7, v8}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 86639230
    .line 86639231
    .line 86639232
    new-instance v0, Lboi/c;

    .line 86639233
    .line 86639234
    invoke-direct {v0, v6, v14}, Lboi/c;-><init>(Lboi/w0;Z)V

    .line 86639235
    .line 86639236
    .line 86639237
    invoke-virtual {v7, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 86639238
    .line 86639239
    .line 86639240
    invoke-virtual {v7}, Lsca/b;->t()Landroid/app/Dialog;

    .line 86639241
    .line 86639242
    .line 86639243
    iget-object v0, v6, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86639244
    .line 86639245
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86639246
    .line 86639247
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86639248
    .line 86639249
    .line 86639250
    move-result-object v0

    .line 86639251
    invoke-virtual {v6, v1, v0}, Lboi/w0;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 86639252
    .line 86639253
    .line 86639254
    const/16 v0, 0x368

    .line 86639255
    .line 86639256
    const-string v1, "delete"

    .line 86639257
    .line 86639258
    invoke-virtual {v6, v1, v15, v0}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 86639259
    .line 86639260
    .line 86639261
    return-void
.end method

.method public final E(IZZZ)V
    .locals 22

    .line 69926912
    move-object/from16 v7, p0

    .line 69926913
    .line 69926914
    move/from16 v8, p1

    .line 69926915
    .line 69926916
    move/from16 v9, p2

    .line 69926917
    .line 69926918
    move/from16 v10, p3

    .line 69926919
    .line 69926920
    move/from16 v11, p4

    .line 69926921
    .line 69926922
    const-class v0, Lboi/w0;

    .line 69926923
    .line 69926924
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69926925
    .line 69926926
    .line 69926927
    move-result v0

    .line 69926928
    if-eqz v0, :cond_0

    .line 69926929
    .line 69926930
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69926931
    .line 69926932
    .line 69926933
    move-result-object v0

    .line 69926934
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926935
    .line 69926936
    .line 69926937
    move-result-object v1

    .line 69926938
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926939
    .line 69926940
    .line 69926941
    move-result-object v2

    .line 69926942
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926943
    .line 69926944
    .line 69926945
    move-result-object v3

    .line 69926946
    const-class v5, Lboi/w0;

    .line 69926947
    .line 69926948
    const-string v6, "28"

    .line 69926949
    .line 69926950
    move-object/from16 v4, p0

    .line 69926951
    .line 69926952
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926953
    .line 69926954
    .line 69926955
    move-result v0

    .line 69926956
    if-eqz v0, :cond_0

    .line 69926957
    .line 69926958
    return-void

    .line 69926959
    :cond_0
    invoke-static {}, Lqni/e0;->h()Lqni/e0;

    .line 69926960
    .line 69926961
    .line 69926962
    move-result-object v0

    .line 69926963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69926964
    .line 69926965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69926966
    .line 69926967
    .line 69926968
    const-string v2, "showDeleteDialog() called with: titleResId = ["

    .line 69926969
    .line 69926970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69926971
    .line 69926972
    .line 69926973
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69926974
    .line 69926975
    .line 69926976
    const-string v2, "], inSharePanel = ["

    .line 69926977
    .line 69926978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69926979
    .line 69926980
    .line 69926981
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69926982
    .line 69926983
    .line 69926984
    const-string v2, "], canChangePhotoVisibility = ["

    .line 69926985
    .line 69926986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69926987
    .line 69926988
    .line 69926989
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69926990
    .line 69926991
    .line 69926992
    const-string v2, "], enableReeditAfterDeleted = ["

    .line 69926993
    .line 69926994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69926995
    .line 69926996
    .line 69926997
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69926998
    .line 69926999
    .line 69927000
    const-string v2, "]"

    .line 69927001
    .line 69927002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927003
    .line 69927004
    .line 69927005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927006
    .line 69927007
    .line 69927008
    move-result-object v1

    .line 69927009
    const/4 v6, 0x0

    .line 69927010
    new-array v2, v6, [Ljava/lang/Object;

    .line 69927011
    .line 69927012
    const-string v3, "FuncOperationHelper"

    .line 69927013
    .line 69927014
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69927015
    .line 69927016
    .line 69927017
    iget-object v12, v7, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69927018
    .line 69927019
    iget-object v3, v7, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69927020
    .line 69927021
    new-instance v5, Lboi/m;

    .line 69927022
    .line 69927023
    invoke-direct {v5, v7, v9}, Lboi/m;-><init>(Lboi/w0;Z)V

    .line 69927024
    .line 69927025
    .line 69927026
    const-class v0, Lcom/yxcorp/gifshow/share/post/n;

    .line 69927027
    .line 69927028
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69927029
    .line 69927030
    .line 69927031
    move-result v1

    .line 69927032
    const v15, 0x7f05199c

    .line 69927033
    .line 69927034
    .line 69927035
    const/16 v16, 0x2

    .line 69927036
    .line 69927037
    const/16 v17, 0x3

    .line 69927038
    .line 69927039
    const/4 v2, 0x4

    .line 69927040
    const/high16 v18, 0x41400000    # 12.0f

    .line 69927041
    .line 69927042
    const/high16 v19, 0x42100000    # 36.0f

    .line 69927043
    .line 69927044
    const/4 v13, 0x1

    .line 69927045
    if-eqz v1, :cond_1

    .line 69927046
    .line 69927047
    const/4 v1, 0x6

    .line 69927048
    new-array v1, v1, [Ljava/lang/Object;

    .line 69927049
    .line 69927050
    aput-object v12, v1, v6

    .line 69927051
    .line 69927052
    aput-object v3, v1, v13

    .line 69927053
    .line 69927054
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927055
    .line 69927056
    .line 69927057
    move-result-object v20

    .line 69927058
    aput-object v20, v1, v16

    .line 69927059
    .line 69927060
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69927061
    .line 69927062
    .line 69927063
    move-result-object v20

    .line 69927064
    aput-object v20, v1, v17

    .line 69927065
    .line 69927066
    aput-object v5, v1, v2

    .line 69927067
    .line 69927068
    const/16 v20, 0x5

    .line 69927069
    .line 69927070
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69927071
    .line 69927072
    .line 69927073
    move-result-object v21

    .line 69927074
    aput-object v21, v1, v20

    .line 69927075
    .line 69927076
    const/4 v14, 0x0

    .line 69927077
    const-string v4, "5"

    .line 69927078
    .line 69927079
    invoke-static {v1, v14, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69927080
    .line 69927081
    .line 69927082
    move-result-object v0

    .line 69927083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69927084
    .line 69927085
    if-eq v0, v1, :cond_1

    .line 69927086
    .line 69927087
    check-cast v0, Ljava/lang/Boolean;

    .line 69927088
    .line 69927089
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69927090
    .line 69927091
    .line 69927092
    move-result v0

    .line 69927093
    goto :goto_0

    .line 69927094
    :cond_1
    invoke-static {v12}, Lcom/yxcorp/gifshow/share/post/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69927095
    .line 69927096
    .line 69927097
    move-result v0

    .line 69927098
    if-nez v0, :cond_2

    .line 69927099
    .line 69927100
    const-string v0, "mockData"

    .line 69927101
    .line 69927102
    const-string v1, "isNeedShowReeditDeleteStyle don\'t show reedit delete style"

    .line 69927103
    .line 69927104
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69927105
    .line 69927106
    .line 69927107
    const/4 v0, 0x0

    .line 69927108
    :goto_0
    const/4 v13, 0x4

    .line 69927109
    goto/16 :goto_1

    .line 69927110
    .line 69927111
    :cond_2
    new-instance v14, Lsca/b;

    .line 69927112
    .line 69927113
    invoke-direct {v14, v3}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 69927114
    .line 69927115
    .line 69927116
    invoke-virtual {v14, v8}, Lsca/b;->p(I)Lsca/b;

    .line 69927117
    .line 69927118
    .line 69927119
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 69927120
    .line 69927121
    .line 69927122
    move-result v0

    .line 69927123
    new-array v1, v2, [I

    .line 69927124
    .line 69927125
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 69927126
    .line 69927127
    .line 69927128
    move-result v4

    .line 69927129
    aput v4, v1, v6

    .line 69927130
    .line 69927131
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 69927132
    .line 69927133
    .line 69927134
    move-result v4

    .line 69927135
    aput v4, v1, v13

    .line 69927136
    .line 69927137
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 69927138
    .line 69927139
    .line 69927140
    move-result v4

    .line 69927141
    aput v4, v1, v16

    .line 69927142
    .line 69927143
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 69927144
    .line 69927145
    .line 69927146
    move-result v4

    .line 69927147
    aput v4, v1, v17

    .line 69927148
    .line 69927149
    const/4 v4, 0x0

    .line 69927150
    invoke-virtual {v14, v4, v0, v1}, Lsca/b;->s(FI[I)Lsca/b;

    .line 69927151
    .line 69927152
    .line 69927153
    if-eqz v11, :cond_3

    .line 69927154
    .line 69927155
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 69927156
    .line 69927157
    invoke-virtual {v0}, Lux8/c;->l()Ljava/lang/String;

    .line 69927158
    .line 69927159
    .line 69927160
    move-result-object v0

    .line 69927161
    invoke-virtual {v14, v0}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 69927162
    .line 69927163
    .line 69927164
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 69927165
    .line 69927166
    .line 69927167
    move-result-object v0

    .line 69927168
    const v1, 0x7f112d10

    .line 69927169
    .line 69927170
    .line 69927171
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 69927172
    .line 69927173
    .line 69927174
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 69927175
    .line 69927176
    .line 69927177
    move-result-object v0

    .line 69927178
    invoke-virtual {v14, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 69927179
    .line 69927180
    .line 69927181
    invoke-static {v3}, Lux8/b;->c(Lkbg/o0;)V

    .line 69927182
    .line 69927183
    .line 69927184
    :cond_3
    if-eqz v10, :cond_4

    .line 69927185
    .line 69927186
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 69927187
    .line 69927188
    .line 69927189
    move-result v0

    .line 69927190
    if-eqz v0, :cond_4

    .line 69927191
    .line 69927192
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 69927193
    .line 69927194
    .line 69927195
    move-result v0

    .line 69927196
    if-eqz v0, :cond_4

    .line 69927197
    .line 69927198
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 69927199
    .line 69927200
    .line 69927201
    move-result v0

    .line 69927202
    if-nez v0, :cond_4

    .line 69927203
    .line 69927204
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 69927205
    .line 69927206
    .line 69927207
    move-result-object v0

    .line 69927208
    const v1, 0x7f113c10

    .line 69927209
    .line 69927210
    .line 69927211
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 69927212
    .line 69927213
    .line 69927214
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 69927215
    .line 69927216
    .line 69927217
    move-result-object v0

    .line 69927218
    invoke-virtual {v14, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 69927219
    .line 69927220
    .line 69927221
    :cond_4
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 69927222
    .line 69927223
    .line 69927224
    move-result-object v0

    .line 69927225
    const v1, 0x7f110794

    .line 69927226
    .line 69927227
    .line 69927228
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 69927229
    .line 69927230
    .line 69927231
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 69927232
    .line 69927233
    .line 69927234
    move-result-object v0

    .line 69927235
    invoke-virtual {v14, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 69927236
    .line 69927237
    .line 69927238
    invoke-static {v14}, Lcom/yxcorp/gifshow/share/post/n;->a(Lsca/b;)V

    .line 69927239
    .line 69927240
    .line 69927241
    const v1, 0x7f112d53

    .line 69927242
    .line 69927243
    .line 69927244
    new-instance v0, Lapi/u;

    .line 69927245
    .line 69927246
    move-object/from16 v21, v0

    .line 69927247
    .line 69927248
    const/4 v13, 0x4

    .line 69927249
    move-object v2, v12

    .line 69927250
    move/from16 v4, p4

    .line 69927251
    .line 69927252
    invoke-direct/range {v0 .. v5}, Lapi/u;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/post/n$c;)V

    .line 69927253
    .line 69927254
    .line 69927255
    invoke-virtual {v14, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 69927256
    .line 69927257
    .line 69927258
    new-instance v0, Lapi/p;

    .line 69927259
    .line 69927260
    invoke-direct {v0, v12, v11}, Lapi/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 69927261
    .line 69927262
    .line 69927263
    invoke-virtual {v14, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 69927264
    .line 69927265
    .line 69927266
    invoke-virtual {v14}, Lsca/b;->t()Landroid/app/Dialog;

    .line 69927267
    .line 69927268
    .line 69927269
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69927270
    .line 69927271
    .line 69927272
    move-result-object v0

    .line 69927273
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/post/n;->i(Ljava/lang/String;)V

    .line 69927274
    .line 69927275
    .line 69927276
    const/4 v0, 0x1

    .line 69927277
    :goto_1
    if-eqz v0, :cond_5

    .line 69927278
    .line 69927279
    return-void

    .line 69927280
    :cond_5
    new-instance v0, Lsca/b;

    .line 69927281
    .line 69927282
    iget-object v1, v7, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69927283
    .line 69927284
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 69927285
    .line 69927286
    .line 69927287
    invoke-virtual {v0, v8}, Lsca/b;->p(I)Lsca/b;

    .line 69927288
    .line 69927289
    .line 69927290
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 69927291
    .line 69927292
    .line 69927293
    move-result v1

    .line 69927294
    new-array v2, v13, [I

    .line 69927295
    .line 69927296
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 69927297
    .line 69927298
    .line 69927299
    move-result v3

    .line 69927300
    aput v3, v2, v6

    .line 69927301
    .line 69927302
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 69927303
    .line 69927304
    .line 69927305
    move-result v3

    .line 69927306
    const/4 v4, 0x1

    .line 69927307
    aput v3, v2, v4

    .line 69927308
    .line 69927309
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 69927310
    .line 69927311
    .line 69927312
    move-result v3

    .line 69927313
    aput v3, v2, v16

    .line 69927314
    .line 69927315
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 69927316
    .line 69927317
    .line 69927318
    move-result v3

    .line 69927319
    aput v3, v2, v17

    .line 69927320
    .line 69927321
    const/4 v3, 0x0

    .line 69927322
    invoke-virtual {v0, v3, v1, v2}, Lsca/b;->s(FI[I)Lsca/b;

    .line 69927323
    .line 69927324
    .line 69927325
    if-eqz v11, :cond_6

    .line 69927326
    .line 69927327
    sget-object v1, Lux8/c;->a:Lux8/c;

    .line 69927328
    .line 69927329
    invoke-virtual {v1}, Lux8/c;->l()Ljava/lang/String;

    .line 69927330
    .line 69927331
    .line 69927332
    move-result-object v1

    .line 69927333
    invoke-virtual {v0, v1}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 69927334
    .line 69927335
    .line 69927336
    iget-object v1, v7, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69927337
    .line 69927338
    invoke-static {v1}, Lux8/b;->c(Lkbg/o0;)V

    .line 69927339
    .line 69927340
    .line 69927341
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 69927342
    .line 69927343
    .line 69927344
    move-result-object v1

    .line 69927345
    const v2, 0x7f112d10

    .line 69927346
    .line 69927347
    .line 69927348
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 69927349
    .line 69927350
    .line 69927351
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 69927352
    .line 69927353
    .line 69927354
    move-result-object v1

    .line 69927355
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 69927356
    .line 69927357
    .line 69927358
    :cond_6
    if-eqz v10, :cond_7

    .line 69927359
    .line 69927360
    iget-object v1, v7, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69927361
    .line 69927362
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 69927363
    .line 69927364
    .line 69927365
    move-result v1

    .line 69927366
    if-eqz v1, :cond_7

    .line 69927367
    .line 69927368
    iget-object v1, v7, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69927369
    .line 69927370
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 69927371
    .line 69927372
    .line 69927373
    move-result v1

    .line 69927374
    if-eqz v1, :cond_7

    .line 69927375
    .line 69927376
    iget-object v1, v7, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69927377
    .line 69927378
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 69927379
    .line 69927380
    .line 69927381
    move-result v1

    .line 69927382
    if-nez v1, :cond_7

    .line 69927383
    .line 69927384
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 69927385
    .line 69927386
    .line 69927387
    move-result-object v1

    .line 69927388
    const v2, 0x7f113c10

    .line 69927389
    .line 69927390
    .line 69927391
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 69927392
    .line 69927393
    .line 69927394
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 69927395
    .line 69927396
    .line 69927397
    move-result-object v1

    .line 69927398
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 69927399
    .line 69927400
    .line 69927401
    :cond_7
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/post/n;->a(Lsca/b;)V

    .line 69927402
    .line 69927403
    .line 69927404
    const v1, 0x7f112d53

    .line 69927405
    .line 69927406
    .line 69927407
    new-instance v2, Lboi/d;

    .line 69927408
    .line 69927409
    invoke-direct {v2, v7, v1, v11, v9}, Lboi/d;-><init>(Lboi/w0;IZZ)V

    .line 69927410
    .line 69927411
    .line 69927412
    invoke-virtual {v0, v2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 69927413
    .line 69927414
    .line 69927415
    new-instance v1, Lboi/n;

    .line 69927416
    .line 69927417
    invoke-direct {v1, v7, v11}, Lboi/n;-><init>(Lboi/w0;Z)V

    .line 69927418
    .line 69927419
    .line 69927420
    invoke-virtual {v0, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 69927421
    .line 69927422
    .line 69927423
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 69927424
    .line 69927425
    .line 69927426
    iget-object v0, v7, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69927427
    .line 69927428
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69927429
    .line 69927430
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69927431
    .line 69927432
    .line 69927433
    move-result-object v0

    .line 69927434
    invoke-virtual {v7, v1, v0}, Lboi/w0;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 69927435
    .line 69927436
    .line 69927437
    const/16 v0, 0x368

    .line 69927438
    .line 69927439
    const-string v1, "delete"

    .line 69927440
    .line 69927441
    const/4 v2, 0x1

    .line 69927442
    invoke-virtual {v7, v1, v2, v0}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 69927443
    .line 69927444
    .line 69927445
    return-void
.end method

.method public F(I)V
    .locals 2

    .line 16908288
    const-class v0, Lboi/w0;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f120626

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    invoke-static {v0, p1, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lboi/w0;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f120626

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 v1, 0x1

    .line 16908303
    invoke-static {v0, p1, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public H()V
    .locals 10

    .line 786432
    const-class v0, Lboi/w0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f112212

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v7

    .line 786462
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    iget-object v5, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    const/4 v6, 0x0

    .line 786471
    iget-object v8, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786472
    .line 786473
    new-instance v9, Lboi/s;

    .line 786474
    .line 786475
    invoke-direct {v9, p0}, Lboi/s;-><init>(Lboi/w0;)V

    .line 786476
    .line 786477
    .line 786478
    const-string v4, "high_quality_feed_back"

    .line 786479
    .line 786480
    move-object v2, p0

    .line 786481
    invoke-virtual/range {v2 .. v9}, Lboi/w0;->y(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Landroid/content/Context;Lnhj/a;)V

    .line 786482
    .line 786483
    .line 786484
    return-void

    .line 786485
    :cond_1
    invoke-static {}, Lyyh/a;->a()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    if-eqz v1, :cond_2

    .line 786494
    .line 786495
    return-void

    .line 786496
    :cond_2
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786505
    .line 786506
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    const-string v2, "expTag"

    .line 786515
    .line 786516
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 786517
    .line 786518
    .line 786519
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786520
    .line 786521
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    const-string v2, "serverExpTag"

    .line 786530
    .line 786531
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 786532
    .line 786533
    .line 786534
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786535
    .line 786536
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v1

    .line 786540
    const-string v2, "photoId"

    .line 786541
    .line 786542
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 786543
    .line 786544
    .line 786545
    iget-object v1, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786546
    .line 786547
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    iget-object v1, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786564
    .line 786565
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 786566
    .line 786567
    .line 786568
    iget-object v1, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786569
    .line 786570
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 786571
    .line 786572
    .line 786573
    const/4 v0, 0x1

    .line 786574
    const/4 v1, 0x0

    .line 786575
    const-string v2, "PHOTO_QUALITY_FEEDBACK_BUTTON"

    .line 786576
    .line 786577
    invoke-virtual {p0, v2, v0, v1}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 786578
    .line 786579
    .line 786580
    return-void
.end method

.method public I(ZLjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lboi/w0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    const v0, -0x650477e4

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    check-cast v0, Lqzd/l0;

    .line 34209819
    .line 34209820
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209821
    .line 34209822
    invoke-interface {v0, v1}, Lqzd/l0;->iu0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    if-eqz v0, :cond_1

    .line 34209827
    .line 34209828
    const-string v0, "ad"

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209832
    .line 34209833
    invoke-static {v0}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v0

    .line 34209837
    if-eqz v0, :cond_2

    .line 34209838
    .line 34209839
    const-string v0, "pay_course"

    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    const-string v0, "photo"

    .line 34209843
    .line 34209844
    :goto_0
    iget-object v1, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209845
    .line 34209846
    iget-object v2, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209847
    .line 34209848
    invoke-static {v1, v2, p1, p2, v0}, Lks8/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public J()V
    .locals 10

    .line 786432
    const-class v0, Lboi/w0;

    .line 786433
    .line 786434
    const-string v1, "37"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f112211

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v7

    .line 786462
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    iget-object v5, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    const/4 v6, 0x0

    .line 786471
    iget-object v8, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786472
    .line 786473
    const/4 v9, 0x0

    .line 786474
    const-string v4, "photo_unfollow"

    .line 786475
    .line 786476
    move-object v2, p0

    .line 786477
    invoke-virtual/range {v2 .. v9}, Lboi/w0;->y(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Landroid/content/Context;Lnhj/a;)V

    .line 786478
    .line 786479
    .line 786480
    return-void

    .line 786481
    :cond_1
    new-instance v0, Ladf/f$b;

    .line 786482
    .line 786483
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786484
    .line 786485
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    iget-object v2, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786490
    .line 786491
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    invoke-direct {v0, v1, v2}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786499
    .line 786500
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    invoke-virtual {v0, v1}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 786505
    .line 786506
    .line 786507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    iget-object v2, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786513
    .line 786514
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786519
    .line 786520
    .line 786521
    const-string v2, "#unfollow"

    .line 786522
    .line 786523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    invoke-virtual {v0, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 786531
    .line 786532
    .line 786533
    iget-object v1, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786534
    .line 786535
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    const-string v2, "arg_photo_exp_tag"

    .line 786540
    .line 786541
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    invoke-virtual {v0, v1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 786546
    .line 786547
    .line 786548
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786549
    .line 786550
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v1

    .line 786554
    invoke-virtual {v0, v1}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 786555
    .line 786556
    .line 786557
    iget-object v1, p0, Lboi/w0;->d:Ljava/lang/String;

    .line 786558
    .line 786559
    invoke-virtual {v0, v1}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v1

    .line 786574
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v2

    .line 786578
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786579
    .line 786580
    .line 786581
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786582
    .line 786583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786588
    .line 786589
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 786590
    .line 786591
    .line 786592
    const v0, 0x6d2a4fdd

    .line 786593
    .line 786594
    .line 786595
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    check-cast v0, Lp09/a;

    .line 786600
    .line 786601
    new-instance v1, Ld6f/u;

    .line 786602
    .line 786603
    iget-object v2, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786604
    .line 786605
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v2

    .line 786609
    iget-object v3, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786610
    .line 786611
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786612
    .line 786613
    invoke-direct {v1, v2, v3}, Ld6f/u;-><init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786614
    .line 786615
    .line 786616
    invoke-interface {v0, v1}, Lp09/a;->b(Lq09/a;)V

    .line 786617
    .line 786618
    .line 786619
    const/4 v0, 0x1

    .line 786620
    const/16 v1, 0x20

    .line 786621
    .line 786622
    const-string v2, "1"

    .line 786623
    .line 786624
    invoke-virtual {p0, v2, v0, v1}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 786625
    .line 786626
    .line 786627
    return-void
.end method

.method public K()V
    .locals 6

    .line 786432
    const-class v0, Lgx8/d;

    .line 786433
    .line 786434
    const-class v1, Lboi/w0;

    .line 786435
    .line 786436
    const-string v2, "51"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const/4 v2, 0x0

    .line 786446
    invoke-static {v0, v2}, Lhlh/w;->p(Ljava/lang/Class;Lhlh/o;)Lhlh/o;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v3

    .line 786450
    check-cast v3, Lgx8/d;

    .line 786451
    .line 786452
    const/4 v4, -0x1

    .line 786453
    if-eqz v3, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v3}, Lgx8/d;->FX()I

    .line 786456
    .line 786457
    .line 786458
    move-result v3

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v3, -0x1

    .line 786461
    :goto_0
    if-ne v3, v4, :cond_4

    .line 786462
    .line 786463
    iget-object v1, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786464
    .line 786465
    iget-object v3, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786468
    .line 786469
    const-class v4, Lqnh/f0;

    .line 786470
    .line 786471
    const-string v5, "1"

    .line 786472
    .line 786473
    invoke-static {v1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v5

    .line 786477
    if-eqz v5, :cond_2

    .line 786478
    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    const-string v5, "2"

    .line 786481
    .line 786482
    invoke-static {v1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v2

    .line 786486
    if-eqz v2, :cond_3

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_3
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786490
    .line 786491
    invoke-interface {v3, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786496
    .line 786497
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSoundTrack:Lcom/kuaishou/android/model/music/Music;

    .line 786498
    .line 786499
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 786500
    .line 786501
    invoke-static {v0, v4}, Lhlh/w;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    new-instance v4, Lqnh/e0;

    .line 786506
    .line 786507
    invoke-direct {v4, v1, v2, v3}, Lqnh/e0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/music/Music;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786508
    .line 786509
    .line 786510
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/q;->b:Lcom/yxcorp/gifshow/music/utils/q;

    .line 786511
    .line 786512
    invoke-virtual {v0, v4, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786513
    .line 786514
    .line 786515
    :goto_1
    const/4 v0, 0x1

    .line 786516
    const/16 v1, 0x1ab

    .line 786517
    .line 786518
    const-string v2, "soundtrack"

    .line 786519
    .line 786520
    invoke-virtual {p0, v2, v0, v1}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_2

    .line 786524
    :cond_4
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786525
    .line 786526
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    const-string v2, "52"

    .line 786531
    .line 786532
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786533
    .line 786534
    .line 786535
    move-result v1

    .line 786536
    if-eqz v1, :cond_5

    .line 786537
    .line 786538
    goto :goto_2

    .line 786539
    :cond_5
    const-class v1, Lgx8/f;

    .line 786540
    .line 786541
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 786542
    .line 786543
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    new-instance v2, Lboi/i0;

    .line 786548
    .line 786549
    invoke-direct {v2, v0}, Lboi/i0;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v1, v2}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    iget-object v2, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786557
    .line 786558
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v2

    .line 786562
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 786563
    .line 786564
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v2

    .line 786568
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v1

    .line 786572
    sget-object v2, Lboi/k0;->b:Lboi/k0;

    .line 786573
    .line 786574
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    new-instance v2, Lboi/a0;

    .line 786579
    .line 786580
    invoke-direct {v2, p0, v0}, Lboi/a0;-><init>(Lboi/w0;Lcom/kuaishou/android/model/music/Music;)V

    .line 786581
    .line 786582
    .line 786583
    sget-object v0, Lboi/h0;->b:Lboi/h0;

    .line 786584
    .line 786585
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786586
    .line 786587
    .line 786588
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 12

    .line 16973824
    const-class v0, Lboi/w0;

    .line 16973825
    .line 16973826
    const-string v1, "48"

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
    new-instance v0, Lzx7/s;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973840
    .line 16973841
    invoke-direct {v0, v1, v2}, Lzx7/s;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v1, Lboi/w0$a;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p0, p1}, Lboi/w0$a;-><init>(Lboi/w0;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lboi/w0;->t()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    const/16 p1, 0x20

    .line 16973856
    .line 16973857
    const/16 v6, 0x20

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/16 p1, 0x11

    .line 16973861
    .line 16973862
    const/16 v6, 0x11

    .line 16973863
    .line 16973864
    :goto_0
    const-class p1, Lzx7/s;

    .line 16973865
    .line 16973866
    const-string v2, "2"

    .line 16973867
    .line 16973868
    invoke-static {p1, v2, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-nez p1, :cond_3

    .line 16973882
    .line 16973883
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    const v2, 0x7f112212

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v7

    .line 16973894
    const p1, -0x660cda9c

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    move-object v2, p1

    .line 16973902
    check-cast v2, Ljl8/b;

    .line 16973903
    .line 16973904
    iget-object v3, v0, Lzx7/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973905
    .line 16973906
    iget-object p1, v0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    iget-object p1, v0, Lzx7/s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973913
    .line 16973914
    iget-object v8, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973915
    .line 16973916
    const/4 v9, 0x0

    .line 16973917
    const/4 v10, 0x0

    .line 16973918
    new-instance v11, Lzx7/o;

    .line 16973919
    .line 16973920
    invoke-direct {v11, v0, v1}, Lzx7/o;-><init>(Lzx7/s;Lzx7/s$a;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v5, "photo_add_blacklist"

    .line 16973924
    .line 16973925
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_3
    invoke-virtual {v0, v1}, Lzx7/s;->a(Lzx7/s$a;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 786432
    const-class v0, Lboi/w0;

    .line 786433
    .line 786434
    const-string v1, "50"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, 0x7f120625

    .line 786444
    .line 786445
    .line 786446
    const v1, 0x7f1128a9

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786453
    .line 786454
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const-class v2, Lsaj/d;

    .line 786461
    .line 786462
    const/4 v3, 0x0

    .line 786463
    const-string v4, "7"

    .line 786464
    .line 786465
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786470
    .line 786471
    if-eq v2, v3, :cond_1

    .line 786472
    .line 786473
    check-cast v2, Ljava/lang/String;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->Y:Ljava/lang/String;

    .line 786477
    .line 786478
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v3

    .line 786482
    if-nez v3, :cond_2

    .line 786483
    .line 786484
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    const-string v2, "&from=photo"

    .line 786508
    .line 786509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    :goto_0
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 786525
    .line 786526
    .line 786527
    const/4 v0, 0x1

    .line 786528
    const/16 v1, 0x476

    .line 786529
    .line 786530
    const-string v2, "ask"

    .line 786531
    .line 786532
    invoke-virtual {p0, v2, v0, v1}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 786533
    .line 786534
    .line 786535
    return-void
.end method

.method public c(ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34603008
    const-class v0, Lboi/w0;

    .line 34603009
    .line 34603010
    const-string v1, "35"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v1, 0x2

    .line 34603020
    const/4 v2, 0x0

    .line 34603021
    const-string v3, ""

    .line 34603022
    .line 34603023
    const/4 v4, 0x1

    .line 34603024
    if-ne p1, v4, :cond_1

    .line 34603025
    .line 34603026
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p2

    .line 34603030
    const v5, 0x7f1105b8

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v5

    .line 34603037
    move-object v11, v5

    .line 34603038
    move-object v5, p2

    .line 34603039
    move-object p2, v3

    .line 34603040
    move-object v3, v11

    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_1
    if-ne p1, v1, :cond_2

    .line 34603043
    .line 34603044
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p2

    .line 34603048
    const v1, 0x7f1105b9

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    move-object v5, v3

    .line 34603056
    move-object v3, v1

    .line 34603057
    const/4 v1, 0x1

    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_2
    move-object p2, v3

    .line 34603060
    move-object v5, p2

    .line 34603061
    const/4 v1, 0x0

    .line 34603062
    :goto_0
    const-class v6, Lcy7/a;

    .line 34603063
    .line 34603064
    const/4 v7, 0x0

    .line 34603065
    const-string v8, "9"

    .line 34603066
    .line 34603067
    invoke-static {p2, v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v6

    .line 34603071
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34603072
    .line 34603073
    if-eq v6, v7, :cond_3

    .line 34603074
    .line 34603075
    check-cast v6, Lio/reactivex/Observable;

    .line 34603076
    .line 34603077
    goto :goto_1

    .line 34603078
    :cond_3
    invoke-static {}, Lcy7/a;->a()Lcy7/b;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v6

    .line 34603082
    invoke-interface {v6, p2, v5}, Lcy7/b;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v6

    .line 34603086
    :goto_1
    new-instance p2, Lp3k/e;

    .line 34603087
    .line 34603088
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {v6, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p2

    .line 34603095
    new-instance v5, Lboi/b0;

    .line 34603096
    .line 34603097
    invoke-direct {v5, p0, v3, v1}, Lboi/b0;-><init>(Lboi/w0;Ljava/lang/String;I)V

    .line 34603098
    .line 34603099
    .line 34603100
    new-instance v1, Lsli/a;

    .line 34603101
    .line 34603102
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {p2, v5, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603106
    .line 34603107
    .line 34603108
    if-ne p1, v4, :cond_4

    .line 34603109
    .line 34603110
    const/4 v2, 0x1

    .line 34603111
    :cond_4
    const-string p1, "36"

    .line 34603112
    .line 34603113
    invoke-static {v0, p1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result p1

    .line 34603117
    if-eqz p1, :cond_5

    .line 34603118
    .line 34603119
    goto :goto_3

    .line 34603120
    :cond_5
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603121
    .line 34603122
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603123
    .line 34603124
    .line 34603125
    iput v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34603126
    .line 34603127
    const-string p1, "FRIEND_COMMENT_ONLY"

    .line 34603128
    .line 34603129
    iput-object p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603130
    .line 34603131
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    if-eqz v2, :cond_6

    .line 34603136
    .line 34603137
    const-string p2, "CLOSE"

    .line 34603138
    .line 34603139
    goto :goto_2

    .line 34603140
    :cond_6
    const-string p2, "OPEN"

    .line 34603141
    .line 34603142
    :goto_2
    const-string v0, "status"

    .line 34603143
    .line 34603144
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    iput-object p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603152
    .line 34603153
    const/4 v5, 0x0

    .line 34603154
    iget-object v6, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603155
    .line 34603156
    const/4 v7, 0x1

    .line 34603157
    const/4 v9, 0x0

    .line 34603158
    const/4 v10, 0x0

    .line 34603159
    invoke-static/range {v5 .. v10}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34603160
    .line 34603161
    .line 34603162
    :goto_3
    return-void
.end method

.method public d(II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34209792
    const-class v0, Lboi/w0;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    invoke-virtual {p0, p1, v0, p2}, Lboi/w0;->e(IZI)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public e(IZI)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51576832
    const-class v0, Lboi/w0;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v1

    .line 51576838
    if-eqz v1, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v2

    .line 51576844
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v4

    .line 51576852
    const-class v6, Lboi/w0;

    .line 51576853
    .line 51576854
    const-string v7, "5"

    .line 51576855
    .line 51576856
    move-object v5, p0

    .line 51576857
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v1

    .line 51576861
    if-eqz v1, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    const/4 v1, 0x2

    .line 51576865
    const/4 v2, 0x1

    .line 51576866
    if-ne p1, v2, :cond_1

    .line 51576867
    .line 51576868
    const/4 v3, 0x2

    .line 51576869
    goto :goto_0

    .line 51576870
    :cond_1
    if-ne p1, v1, :cond_6

    .line 51576871
    .line 51576872
    const/4 v3, 0x1

    .line 51576873
    :goto_0
    if-nez p2, :cond_5

    .line 51576874
    .line 51576875
    const-string v4, "6"

    .line 51576876
    .line 51576877
    invoke-static {v0, v4, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 51576878
    .line 51576879
    .line 51576880
    move-result v4

    .line 51576881
    if-eqz v4, :cond_2

    .line 51576882
    .line 51576883
    goto :goto_3

    .line 51576884
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51576885
    .line 51576886
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51576887
    .line 51576888
    .line 51576889
    const-string v5, "CHANGE_REWARD_OPTION"

    .line 51576890
    .line 51576891
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51576892
    .line 51576893
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 51576894
    .line 51576895
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51576896
    .line 51576897
    .line 51576898
    if-ne p1, v1, :cond_3

    .line 51576899
    .line 51576900
    const-string p1, "OPEN"

    .line 51576901
    .line 51576902
    goto :goto_1

    .line 51576903
    :cond_3
    if-ne p1, v2, :cond_5

    .line 51576904
    .line 51576905
    const-string p1, "CLOSE"

    .line 51576906
    .line 51576907
    :goto_1
    const-string v1, "status"

    .line 51576908
    .line 51576909
    invoke-virtual {v5, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576910
    .line 51576911
    .line 51576912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object p1

    .line 51576916
    const-string p3, "scenario"

    .line 51576917
    .line 51576918
    invoke-virtual {v5, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p1

    .line 51576925
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51576926
    .line 51576927
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51576928
    .line 51576929
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51576930
    .line 51576931
    .line 51576932
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object p1

    .line 51576936
    iget-object p3, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576937
    .line 51576938
    const-string v1, "7"

    .line 51576939
    .line 51576940
    invoke-static {p3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object v0

    .line 51576944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576945
    .line 51576946
    if-eq v0, v1, :cond_4

    .line 51576947
    .line 51576948
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576949
    .line 51576950
    goto :goto_2

    .line 51576951
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576952
    .line 51576953
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51576954
    .line 51576955
    .line 51576956
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51576957
    .line 51576958
    invoke-static {p3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51576959
    .line 51576960
    .line 51576961
    move-result-object p3

    .line 51576962
    iput-object p3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51576963
    .line 51576964
    :goto_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object p1

    .line 51576968
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object p1

    .line 51576972
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51576973
    .line 51576974
    .line 51576975
    :cond_5
    :goto_3
    invoke-static {}, Lboi/a;->a()Lboi/b;

    .line 51576976
    .line 51576977
    .line 51576978
    move-result-object p1

    .line 51576979
    iget-object p3, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576980
    .line 51576981
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51576982
    .line 51576983
    .line 51576984
    move-result-object p3

    .line 51576985
    invoke-interface {p1, v2, p3, v3}, Lboi/b;->b(ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 51576986
    .line 51576987
    .line 51576988
    move-result-object p1

    .line 51576989
    new-instance p3, Lboi/e0;

    .line 51576990
    .line 51576991
    invoke-direct {p3, p0, p2, v3}, Lboi/e0;-><init>(Lboi/w0;ZI)V

    .line 51576992
    .line 51576993
    .line 51576994
    new-instance p2, Lsli/a;

    .line 51576995
    .line 51576996
    invoke-direct {p2}, Lsli/a;-><init>()V

    .line 51576997
    .line 51576998
    .line 51576999
    invoke-virtual {p1, p3, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51577000
    .line 51577001
    .line 51577002
    :cond_6
    return-void
.end method

.method public f(IZ)V
    .locals 2

    .line 34209792
    const-class v0, Lboi/w0;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lsli/a;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v1, 0x0

    .line 34209809
    invoke-virtual {p0, p1, p2, v0, v1}, Lboi/w0;->g(IZLhek/g;Z)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public g(IZLhek/g;Z)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;Z)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lboi/w0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v1

    .line 68091910
    if-eqz v1, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v5

    .line 68091924
    const-class v7, Lboi/w0;

    .line 68091925
    .line 68091926
    const-string v8, "10"

    .line 68091927
    .line 68091928
    move-object v4, p3

    .line 68091929
    move-object v6, p0

    .line 68091930
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v1

    .line 68091934
    if-eqz v1, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 68091938
    .line 68091939
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68091940
    .line 68091941
    .line 68091942
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091943
    .line 68091944
    .line 68091945
    move-result v2

    .line 68091946
    if-eqz v2, :cond_1

    .line 68091947
    .line 68091948
    const/4 v2, 0x5

    .line 68091949
    new-array v2, v2, [Ljava/lang/Object;

    .line 68091950
    .line 68091951
    const/4 v3, 0x0

    .line 68091952
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object v4

    .line 68091956
    aput-object v4, v2, v3

    .line 68091957
    .line 68091958
    const/4 v3, 0x1

    .line 68091959
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091960
    .line 68091961
    .line 68091962
    move-result-object v4

    .line 68091963
    aput-object v4, v2, v3

    .line 68091964
    .line 68091965
    const/4 v3, 0x2

    .line 68091966
    aput-object p3, v2, v3

    .line 68091967
    .line 68091968
    const/4 v3, 0x3

    .line 68091969
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091970
    .line 68091971
    .line 68091972
    move-result-object v4

    .line 68091973
    aput-object v4, v2, v3

    .line 68091974
    .line 68091975
    const/4 v3, 0x4

    .line 68091976
    aput-object v1, v2, v3

    .line 68091977
    .line 68091978
    const-string v3, "11"

    .line 68091979
    .line 68091980
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091981
    .line 68091982
    .line 68091983
    move-result v0

    .line 68091984
    if-eqz v0, :cond_1

    .line 68091985
    .line 68091986
    goto :goto_0

    .line 68091987
    :cond_1
    new-instance v8, Lboi/l0;

    .line 68091988
    .line 68091989
    move-object v2, v8

    .line 68091990
    move-object v3, p0

    .line 68091991
    move v4, p1

    .line 68091992
    move-object v5, p3

    .line 68091993
    move v6, p4

    .line 68091994
    move-object v7, v1

    .line 68091995
    invoke-direct/range {v2 .. v7}, Lboi/l0;-><init>(Lboi/w0;ILhek/g;ZLjava/util/List;)V

    .line 68091996
    .line 68091997
    .line 68091998
    move-object v2, p0

    .line 68091999
    move v3, p1

    .line 68092000
    move v4, p2

    .line 68092001
    invoke-virtual/range {v2 .. v8}, Lboi/w0;->h(IZLhek/g;ZLjava/util/List;Ljava/lang/Runnable;)V

    .line 68092002
    .line 68092003
    .line 68092004
    :goto_0
    return-void
.end method

.method public h(IZLhek/g;ZLjava/util/List;Ljava/lang/Runnable;)V
    .locals 13
    .param p5    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 103546880
    move-object v8, p0

    .line 103546881
    move v2, p1

    .line 103546882
    move-object/from16 v6, p3

    .line 103546883
    .line 103546884
    move-object/from16 v5, p6

    .line 103546885
    .line 103546886
    const-class v0, Lboi/w0;

    .line 103546887
    .line 103546888
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103546889
    .line 103546890
    .line 103546891
    move-result v1

    .line 103546892
    const/4 v3, 0x4

    .line 103546893
    const/4 v4, 0x3

    .line 103546894
    const/4 v7, 0x2

    .line 103546895
    const/4 v9, 0x6

    .line 103546896
    const/4 v10, 0x1

    .line 103546897
    const/4 v11, 0x0

    .line 103546898
    if-eqz v1, :cond_0

    .line 103546899
    .line 103546900
    new-array v1, v9, [Ljava/lang/Object;

    .line 103546901
    .line 103546902
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103546903
    .line 103546904
    .line 103546905
    move-result-object v12

    .line 103546906
    aput-object v12, v1, v11

    .line 103546907
    .line 103546908
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103546909
    .line 103546910
    .line 103546911
    move-result-object v12

    .line 103546912
    aput-object v12, v1, v10

    .line 103546913
    .line 103546914
    aput-object v6, v1, v7

    .line 103546915
    .line 103546916
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103546917
    .line 103546918
    .line 103546919
    move-result-object v12

    .line 103546920
    aput-object v12, v1, v4

    .line 103546921
    .line 103546922
    aput-object p5, v1, v3

    .line 103546923
    .line 103546924
    const/4 v12, 0x5

    .line 103546925
    aput-object v5, v1, v12

    .line 103546926
    .line 103546927
    const-string v12, "9"

    .line 103546928
    .line 103546929
    invoke-static {v1, p0, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103546930
    .line 103546931
    .line 103546932
    move-result v0

    .line 103546933
    if-eqz v0, :cond_0

    .line 103546934
    .line 103546935
    return-void

    .line 103546936
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 103546937
    .line 103546938
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 103546939
    .line 103546940
    .line 103546941
    move-result v0

    .line 103546942
    if-nez v0, :cond_2

    .line 103546943
    .line 103546944
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 103546945
    .line 103546946
    .line 103546947
    move-result-object v0

    .line 103546948
    const v1, 0x7f112212

    .line 103546949
    .line 103546950
    .line 103546951
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 103546952
    .line 103546953
    .line 103546954
    move-result-object v5

    .line 103546955
    iget-object v0, v8, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103546956
    .line 103546957
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 103546958
    .line 103546959
    .line 103546960
    move-result-object v1

    .line 103546961
    iget-object v3, v8, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103546962
    .line 103546963
    invoke-virtual {p0}, Lboi/w0;->t()Z

    .line 103546964
    .line 103546965
    .line 103546966
    move-result v0

    .line 103546967
    if-eqz v0, :cond_1

    .line 103546968
    .line 103546969
    const/16 v0, 0xc

    .line 103546970
    .line 103546971
    const/16 v4, 0xc

    .line 103546972
    .line 103546973
    goto :goto_0

    .line 103546974
    :cond_1
    const/16 v0, 0x22

    .line 103546975
    .line 103546976
    const/16 v4, 0x22

    .line 103546977
    .line 103546978
    :goto_0
    iget-object v6, v8, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 103546979
    .line 103546980
    const/4 v7, 0x0

    .line 103546981
    const-string v2, "photo_change_visibility"

    .line 103546982
    .line 103546983
    move-object v0, p0

    .line 103546984
    invoke-virtual/range {v0 .. v7}, Lboi/w0;->y(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Landroid/content/Context;Lnhj/a;)V

    .line 103546985
    .line 103546986
    .line 103546987
    return-void

    .line 103546988
    :cond_2
    const/4 v0, 0x7

    .line 103546989
    if-eq v2, v0, :cond_3

    .line 103546990
    .line 103546991
    const/4 v1, 0x1

    .line 103546992
    goto :goto_1

    .line 103546993
    :cond_3
    const/4 v1, 0x0

    .line 103546994
    :goto_1
    if-eq v2, v9, :cond_6

    .line 103546995
    .line 103546996
    if-eq v2, v0, :cond_5

    .line 103546997
    .line 103546998
    const/16 v0, 0x9

    .line 103546999
    .line 103547000
    if-eq v2, v0, :cond_4

    .line 103547001
    .line 103547002
    packed-switch v2, :pswitch_data_0

    .line 103547003
    .line 103547004
    .line 103547005
    const/4 v0, 0x0

    .line 103547006
    goto :goto_2

    .line 103547007
    :pswitch_0
    const-string v0, "setIntimate"

    .line 103547008
    .line 103547009
    goto :goto_2

    .line 103547010
    :pswitch_1
    const-string v0, "setpartinv"

    .line 103547011
    .line 103547012
    goto :goto_2

    .line 103547013
    :pswitch_2
    const-string v0, "setpartvis"

    .line 103547014
    .line 103547015
    goto :goto_2

    .line 103547016
    :cond_4
    const-string v0, "setfri"

    .line 103547017
    .line 103547018
    goto :goto_2

    .line 103547019
    :cond_5
    const-string v0, "setpri"

    .line 103547020
    .line 103547021
    goto :goto_2

    .line 103547022
    :cond_6
    const-string v0, "delete"

    .line 103547023
    .line 103547024
    :goto_2
    move-object v9, v0

    .line 103547025
    iget-object v0, v8, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103547026
    .line 103547027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 103547028
    .line 103547029
    .line 103547030
    move-result-object v0

    .line 103547031
    if-eqz v0, :cond_7

    .line 103547032
    .line 103547033
    iget-object v0, v8, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103547034
    .line 103547035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 103547036
    .line 103547037
    .line 103547038
    move-result-object v0

    .line 103547039
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->isFansTopNeedAlertForOperation()Z

    .line 103547040
    .line 103547041
    .line 103547042
    move-result v0

    .line 103547043
    if-eqz v0, :cond_7

    .line 103547044
    .line 103547045
    if-nez v1, :cond_7

    .line 103547046
    .line 103547047
    new-instance v0, Lsca/b;

    .line 103547048
    .line 103547049
    iget-object v1, v8, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 103547050
    .line 103547051
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 103547052
    .line 103547053
    .line 103547054
    const v1, 0x7f110129

    .line 103547055
    .line 103547056
    .line 103547057
    invoke-virtual {v0, v1}, Lsca/b;->p(I)Lsca/b;

    .line 103547058
    .line 103547059
    .line 103547060
    const/4 v1, 0x0

    .line 103547061
    const v2, 0x7f05199c

    .line 103547062
    .line 103547063
    .line 103547064
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 103547065
    .line 103547066
    .line 103547067
    move-result v2

    .line 103547068
    new-array v3, v3, [I

    .line 103547069
    .line 103547070
    const/high16 v6, 0x42100000    # 36.0f

    .line 103547071
    .line 103547072
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 103547073
    .line 103547074
    .line 103547075
    move-result v9

    .line 103547076
    aput v9, v3, v11

    .line 103547077
    .line 103547078
    const/high16 v9, 0x41400000    # 12.0f

    .line 103547079
    .line 103547080
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 103547081
    .line 103547082
    .line 103547083
    move-result v11

    .line 103547084
    aput v11, v3, v10

    .line 103547085
    .line 103547086
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 103547087
    .line 103547088
    .line 103547089
    move-result v6

    .line 103547090
    aput v6, v3, v7

    .line 103547091
    .line 103547092
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 103547093
    .line 103547094
    .line 103547095
    move-result v6

    .line 103547096
    aput v6, v3, v4

    .line 103547097
    .line 103547098
    invoke-virtual {v0, v1, v2, v3}, Lsca/b;->s(FI[I)Lsca/b;

    .line 103547099
    .line 103547100
    .line 103547101
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 103547102
    .line 103547103
    .line 103547104
    move-result-object v1

    .line 103547105
    const v2, 0x7f112814

    .line 103547106
    .line 103547107
    .line 103547108
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 103547109
    .line 103547110
    .line 103547111
    const v2, 0x7f0517aa

    .line 103547112
    .line 103547113
    .line 103547114
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 103547115
    .line 103547116
    .line 103547117
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 103547118
    .line 103547119
    .line 103547120
    move-result-object v1

    .line 103547121
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 103547122
    .line 103547123
    .line 103547124
    new-instance v1, Lboi/e;

    .line 103547125
    .line 103547126
    invoke-direct {v1, v5}, Lboi/e;-><init>(Ljava/lang/Runnable;)V

    .line 103547127
    .line 103547128
    .line 103547129
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 103547130
    .line 103547131
    .line 103547132
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 103547133
    .line 103547134
    .line 103547135
    goto :goto_3

    .line 103547136
    :cond_7
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103547137
    .line 103547138
    .line 103547139
    move-result v0

    .line 103547140
    if-nez v0, :cond_8

    .line 103547141
    .line 103547142
    new-instance v7, Lboi/w;

    .line 103547143
    .line 103547144
    move-object v0, v7

    .line 103547145
    move-object v1, p0

    .line 103547146
    move v2, p1

    .line 103547147
    move-object v3, v9

    .line 103547148
    move v4, p2

    .line 103547149
    move-object/from16 v5, p6

    .line 103547150
    .line 103547151
    invoke-direct/range {v0 .. v5}, Lboi/w;-><init>(Lboi/w0;ILjava/lang/String;ZLjava/lang/Runnable;)V

    .line 103547152
    .line 103547153
    .line 103547154
    invoke-virtual {p0, v9, v7, v6}, Lboi/w0;->l(Ljava/lang/String;Lhek/g;Lhek/g;)V

    .line 103547155
    .line 103547156
    .line 103547157
    goto :goto_3

    .line 103547158
    :cond_8
    invoke-interface/range {p6 .. p6}, Ljava/lang/Runnable;->run()V

    .line 103547159
    .line 103547160
    .line 103547161
    :goto_3
    return-void

    .line 103547162
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Z)V
    .locals 11

    .line 16973824
    const-class v0, Lboi/w0;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_2

    .line 16973842
    .line 16973843
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const v0, 0x7f112212

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v6

    .line 16973854
    iget-object p1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    iget-object v4, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lboi/w0;->t()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    const/16 p1, 0xd

    .line 16973869
    .line 16973870
    const/16 v5, 0xd

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/16 p1, 0x21

    .line 16973874
    .line 16973875
    const/16 v5, 0x21

    .line 16973876
    .line 16973877
    :goto_0
    iget-object v7, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973878
    .line 16973879
    const/4 v8, 0x0

    .line 16973880
    const-string v3, "photo_delete"

    .line 16973881
    .line 16973882
    move-object v1, p0

    .line 16973883
    invoke-virtual/range {v1 .. v8}, Lboi/w0;->y(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Landroid/content/Context;Lnhj/a;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_2
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v2, Lux8/c;

    .line 16973895
    .line 16973896
    const-string v3, "13"

    .line 16973897
    .line 16973898
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973903
    .line 16973904
    const/4 v4, 0x0

    .line 16973905
    if-eq v2, v3, :cond_3

    .line 16973906
    .line 16973907
    check-cast v2, Ljava/lang/Boolean;

    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    :goto_1
    move v9, v0

    .line 16973914
    goto :goto_3

    .line 16973915
    :cond_3
    const-string v2, "photo"

    .line 16973916
    .line 16973917
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    const-class v2, Lok9/d;

    .line 16973921
    .line 16973922
    invoke-static {v2}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    check-cast v2, Lok9/d;

    .line 16973927
    .line 16973928
    if-nez v2, :cond_4

    .line 16973929
    .line 16973930
    :goto_2
    const/4 v9, 0x0

    .line 16973931
    goto :goto_3

    .line 16973932
    :cond_4
    invoke-virtual {v0}, Lux8/c;->s()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    if-nez v0, :cond_5

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_5
    invoke-interface {v2, v1}, Lok9/d;->kz(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    goto :goto_1

    .line 16973944
    :goto_3
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    if-eqz v0, :cond_7

    .line 16973951
    .line 16973952
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->isFansTopNeedAlertForOperation()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    if-eqz v0, :cond_7

    .line 16973963
    .line 16973964
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->y3()Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v0

    .line 16973968
    if-nez v0, :cond_6

    .line 16973969
    .line 16973970
    const v0, 0x7f110128

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p0, v0, p1, v4, v9}, Lboi/w0;->E(IZZZ)V

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_4

    .line 16973977
    :cond_6
    const v6, 0x7f110128

    .line 16973978
    .line 16973979
    .line 16973980
    const/4 v8, 0x0

    .line 16973981
    const/4 v10, 0x0

    .line 16973982
    move-object v5, p0

    .line 16973983
    move v7, p1

    .line 16973984
    invoke-virtual/range {v5 .. v10}, Lboi/w0;->D(IZZZLcom/yxcorp/gifshow/share/model/DelToDraft;)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_4

    .line 16973988
    :cond_7
    new-instance v0, Lboi/f0;

    .line 16973989
    .line 16973990
    invoke-direct {v0, p0, p1, v9}, Lboi/f0;-><init>(Lboi/w0;ZZ)V

    .line 16973991
    .line 16973992
    .line 16973993
    new-instance p1, Lsli/a;

    .line 16973994
    .line 16973995
    invoke-direct {p1}, Lsli/a;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    const-string v1, "delete"

    .line 16973999
    .line 16974000
    invoke-virtual {p0, v1, v0, p1}, Lboi/w0;->l(Ljava/lang/String;Lhek/g;Lhek/g;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_4
    return-void
.end method

.method public k(ILhek/g;ZLjava/util/List;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 69402624
    const-class v0, Lboi/w0;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v1

    .line 69402630
    if-eqz v1, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v2

    .line 69402636
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v4

    .line 69402640
    const-class v7, Lboi/w0;

    .line 69402641
    .line 69402642
    const-string v8, "12"

    .line 69402643
    .line 69402644
    move-object v3, p2

    .line 69402645
    move-object v5, p4

    .line 69402646
    move-object v6, p0

    .line 69402647
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402648
    .line 69402649
    .line 69402650
    move-result v1

    .line 69402651
    if-eqz v1, :cond_0

    .line 69402652
    .line 69402653
    return-void

    .line 69402654
    :cond_0
    const-string v1, "23"

    .line 69402655
    .line 69402656
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402657
    .line 69402658
    .line 69402659
    move-result-object v1

    .line 69402660
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69402661
    .line 69402662
    const/4 v3, 0x0

    .line 69402663
    const/4 v4, 0x1

    .line 69402664
    if-eq v1, v2, :cond_1

    .line 69402665
    .line 69402666
    check-cast v1, Ljava/lang/Boolean;

    .line 69402667
    .line 69402668
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402669
    .line 69402670
    .line 69402671
    move-result v1

    .line 69402672
    goto :goto_1

    .line 69402673
    :cond_1
    const v1, -0x21fa67b7

    .line 69402674
    .line 69402675
    .line 69402676
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69402677
    .line 69402678
    .line 69402679
    move-result-object v1

    .line 69402680
    check-cast v1, Lry/b;

    .line 69402681
    .line 69402682
    iget-object v2, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402683
    .line 69402684
    invoke-interface {v1, v2}, Lry/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69402685
    .line 69402686
    .line 69402687
    move-result v1

    .line 69402688
    if-nez v1, :cond_3

    .line 69402689
    .line 69402690
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402691
    .line 69402692
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 69402693
    .line 69402694
    .line 69402695
    move-result-object v1

    .line 69402696
    if-eqz v1, :cond_2

    .line 69402697
    .line 69402698
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402699
    .line 69402700
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 69402701
    .line 69402702
    .line 69402703
    move-result-object v1

    .line 69402704
    iget v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 69402705
    .line 69402706
    if-ne v1, v4, :cond_2

    .line 69402707
    .line 69402708
    goto :goto_0

    .line 69402709
    :cond_2
    const/4 v1, 0x0

    .line 69402710
    goto :goto_1

    .line 69402711
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 69402712
    :goto_1
    if-eqz v1, :cond_5

    .line 69402713
    .line 69402714
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402715
    .line 69402716
    .line 69402717
    move-result p2

    .line 69402718
    if-eqz p2, :cond_4

    .line 69402719
    .line 69402720
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402721
    .line 69402722
    .line 69402723
    move-result-object v0

    .line 69402724
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402725
    .line 69402726
    .line 69402727
    move-result-object v1

    .line 69402728
    const-class v4, Lboi/w0;

    .line 69402729
    .line 69402730
    const-string v5, "13"

    .line 69402731
    .line 69402732
    move-object v2, p4

    .line 69402733
    move-object v3, p0

    .line 69402734
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402735
    .line 69402736
    .line 69402737
    move-result p2

    .line 69402738
    if-eqz p2, :cond_4

    .line 69402739
    .line 69402740
    goto :goto_2

    .line 69402741
    :cond_4
    invoke-static {}, Lboi/a;->a()Lboi/b;

    .line 69402742
    .line 69402743
    .line 69402744
    move-result-object p2

    .line 69402745
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402746
    .line 69402747
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 69402748
    .line 69402749
    .line 69402750
    move-result-object v0

    .line 69402751
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402752
    .line 69402753
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402754
    .line 69402755
    .line 69402756
    move-result-object v1

    .line 69402757
    invoke-virtual {p0, p1}, Lboi/w0;->q(I)Ljava/lang/String;

    .line 69402758
    .line 69402759
    .line 69402760
    move-result-object v2

    .line 69402761
    invoke-interface {p2, v0, v1, v2, p4}, Lboi/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 69402762
    .line 69402763
    .line 69402764
    move-result-object p2

    .line 69402765
    new-instance v0, Lboi/z;

    .line 69402766
    .line 69402767
    invoke-direct {v0, p0, p1, p3, p4}, Lboi/z;-><init>(Lboi/w0;IZLjava/util/List;)V

    .line 69402768
    .line 69402769
    .line 69402770
    sget-object p1, Lboi/g0;->b:Lboi/g0;

    .line 69402771
    .line 69402772
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69402773
    .line 69402774
    .line 69402775
    :goto_2
    return-void

    .line 69402776
    :cond_5
    iput-boolean v3, p0, Lboi/w0;->f:Z

    .line 69402777
    .line 69402778
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 69402779
    .line 69402780
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 69402781
    .line 69402782
    .line 69402783
    const v2, 0x7f112ad7

    .line 69402784
    .line 69402785
    .line 69402786
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 69402787
    .line 69402788
    .line 69402789
    new-instance v2, Lboi/m0;

    .line 69402790
    .line 69402791
    invoke-direct {v2, p0, v1}, Lboi/m0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 69402792
    .line 69402793
    .line 69402794
    const-wide/16 v5, 0x1f4

    .line 69402795
    .line 69402796
    invoke-static {v2, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 69402797
    .line 69402798
    .line 69402799
    invoke-static {}, Lboi/a;->a()Lboi/b;

    .line 69402800
    .line 69402801
    .line 69402802
    move-result-object v2

    .line 69402803
    iget-object v3, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402804
    .line 69402805
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 69402806
    .line 69402807
    .line 69402808
    move-result-object v3

    .line 69402809
    iget-object v5, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402810
    .line 69402811
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402812
    .line 69402813
    .line 69402814
    move-result-object v5

    .line 69402815
    invoke-virtual {p0, p1}, Lboi/w0;->q(I)Ljava/lang/String;

    .line 69402816
    .line 69402817
    .line 69402818
    move-result-object v6

    .line 69402819
    invoke-interface {v2, v3, v5, v6, p4}, Lboi/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 69402820
    .line 69402821
    .line 69402822
    move-result-object v2

    .line 69402823
    new-instance v3, Lboi/t;

    .line 69402824
    .line 69402825
    invoke-direct {v3, p0, v1}, Lboi/t;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 69402826
    .line 69402827
    .line 69402828
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object v1

    .line 69402832
    new-instance v2, Lboi/x;

    .line 69402833
    .line 69402834
    invoke-direct {v2, p0, p1, p3, p4}, Lboi/x;-><init>(Lboi/w0;IZLjava/util/List;)V

    .line 69402835
    .line 69402836
    .line 69402837
    invoke-virtual {v1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69402838
    .line 69402839
    .line 69402840
    const-string p2, "20"

    .line 69402841
    .line 69402842
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 69402843
    .line 69402844
    .line 69402845
    move-result p2

    .line 69402846
    if-eqz p2, :cond_6

    .line 69402847
    .line 69402848
    goto :goto_4

    .line 69402849
    :cond_6
    const/4 p2, 0x7

    .line 69402850
    if-eq p1, p2, :cond_b

    .line 69402851
    .line 69402852
    const/16 p2, 0x8

    .line 69402853
    .line 69402854
    if-eq p1, p2, :cond_9

    .line 69402855
    .line 69402856
    const/16 p2, 0x9

    .line 69402857
    .line 69402858
    if-eq p1, p2, :cond_7

    .line 69402859
    .line 69402860
    goto :goto_4

    .line 69402861
    :cond_7
    const-string p1, "22"

    .line 69402862
    .line 69402863
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402864
    .line 69402865
    .line 69402866
    move-result p1

    .line 69402867
    if-eqz p1, :cond_8

    .line 69402868
    .line 69402869
    goto :goto_4

    .line 69402870
    :cond_8
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402871
    .line 69402872
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69402873
    .line 69402874
    .line 69402875
    const/16 p2, 0x727

    .line 69402876
    .line 69402877
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69402878
    .line 69402879
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69402880
    .line 69402881
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69402882
    .line 69402883
    .line 69402884
    iget-object p3, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402885
    .line 69402886
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402887
    .line 69402888
    invoke-static {p3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69402889
    .line 69402890
    .line 69402891
    move-result-object p3

    .line 69402892
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69402893
    .line 69402894
    invoke-static {v4, p1, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69402895
    .line 69402896
    .line 69402897
    goto :goto_4

    .line 69402898
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->y1()Z

    .line 69402899
    .line 69402900
    .line 69402901
    move-result p1

    .line 69402902
    if-eqz p1, :cond_a

    .line 69402903
    .line 69402904
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69402905
    .line 69402906
    .line 69402907
    move-result-object p1

    .line 69402908
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69402909
    .line 69402910
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isRecommendToOthers()Z

    .line 69402911
    .line 69402912
    .line 69402913
    move-result p2

    .line 69402914
    xor-int/2addr p2, v4

    .line 69402915
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402916
    .line 69402917
    .line 69402918
    move-result-object p2

    .line 69402919
    const-string p3, "is_pymk_toast"

    .line 69402920
    .line 69402921
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69402922
    .line 69402923
    .line 69402924
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69402925
    .line 69402926
    .line 69402927
    move-result-object p1

    .line 69402928
    goto :goto_3

    .line 69402929
    :cond_a
    const-string p1, ""

    .line 69402930
    .line 69402931
    :goto_3
    const/16 p2, 0x372

    .line 69402932
    .line 69402933
    const-string p3, "visible"

    .line 69402934
    .line 69402935
    invoke-virtual {p0, p3, v4, p2, p1}, Lboi/w0;->v(Ljava/lang/String;IILjava/lang/String;)V

    .line 69402936
    .line 69402937
    .line 69402938
    goto :goto_4

    .line 69402939
    :cond_b
    const/16 p1, 0x373

    .line 69402940
    .line 69402941
    const-string p2, "invisible"

    .line 69402942
    .line 69402943
    invoke-virtual {p0, p2, v4, p1}, Lboi/w0;->u(Ljava/lang/String;II)V

    .line 69402944
    .line 69402945
    .line 69402946
    :goto_4
    return-void
.end method

.method public final l(Ljava/lang/String;Lhek/g;Lhek/g;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Luoi/c;",
            ">;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lboi/w0;

    .line 51249153
    .line 51249154
    const-string v5, "24"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 51249168
    .line 51249169
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249170
    .line 51249171
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v1

    .line 51249175
    invoke-virtual {v0, v1}, Lux8/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v1

    .line 51249179
    iget-object v2, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249180
    .line 51249181
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v2

    .line 51249185
    invoke-virtual {v0, v2}, Lux8/c;->b(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v0

    .line 51249189
    const/4 v2, 0x1

    .line 51249190
    if-eqz v0, :cond_1

    .line 51249191
    .line 51249192
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result v0

    .line 51249196
    goto :goto_0

    .line 51249197
    :cond_1
    const/4 v0, 0x1

    .line 51249198
    :goto_0
    invoke-static {}, Lboi/a;->a()Lboi/b;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object v3

    .line 51249202
    iget-object v4, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249203
    .line 51249204
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object v4

    .line 51249208
    if-eqz v1, :cond_2

    .line 51249209
    .line 51249210
    if-eqz v0, :cond_3

    .line 51249211
    .line 51249212
    :cond_2
    const/4 v2, 0x0

    .line 51249213
    :cond_3
    invoke-interface {v3, v4, p1, v2}, Lboi/b;->a(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object p1

    .line 51249217
    iget-object v0, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249218
    .line 51249219
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object v0

    .line 51249223
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 51249224
    .line 51249225
    invoke-static {v0, v1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 51249226
    .line 51249227
    .line 51249228
    move-result-object v0

    .line 51249229
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 51249230
    .line 51249231
    .line 51249232
    move-result-object p1

    .line 51249233
    new-instance v0, Lp3k/e;

    .line 51249234
    .line 51249235
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 51249236
    .line 51249237
    .line 51249238
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249239
    .line 51249240
    .line 51249241
    move-result-object p1

    .line 51249242
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249243
    .line 51249244
    .line 51249245
    return-void
.end method

.method public m(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lboi/w0;

    .line 34209793
    .line 34209794
    const-string v1, "44"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    invoke-virtual {p0, p1, p2, v0}, Lboi/w0;->n(ILjava/lang/String;Z)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public n(ILjava/lang/String;Z)V
    .locals 7

    .line 51249152
    const-class v0, Lboi/w0;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lboi/w0;

    .line 51249169
    .line 51249170
    const-string v6, "46"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const/4 v0, 0x1

    .line 51249182
    invoke-virtual {p0, p1, p2, p3, v0}, Lboi/w0;->o(ILjava/lang/String;ZZ)V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method

.method public o(ILjava/lang/String;ZZ)V
    .locals 8

    .line 68091904
    const-class v0, Lboi/w0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lboi/w0;

    .line 68091925
    .line 68091926
    const-string v7, "47"

    .line 68091927
    .line 68091928
    move-object v2, p2

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    if-eqz p3, :cond_1

    .line 68091938
    .line 68091939
    sget-object v1, Ljy7/b;->a:Ljy7/b;

    .line 68091940
    .line 68091941
    iget-object v2, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091942
    .line 68091943
    iget-object v3, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091944
    .line 68091945
    const/4 v6, 0x0

    .line 68091946
    const-string v4, "SHARE_PANEL"

    .line 68091947
    .line 68091948
    const-string v5, "NO_INTEREST"

    .line 68091949
    .line 68091950
    invoke-virtual/range {v1 .. v6}, Ljy7/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68091951
    .line 68091952
    .line 68091953
    :cond_1
    new-instance p3, Lcom/kwai/component/photo/reduce/b;

    .line 68091954
    .line 68091955
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091956
    .line 68091957
    iget-object v1, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091958
    .line 68091959
    invoke-direct {p3, v0, v1}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-virtual {p3, p4}, Lcom/kwai/component/photo/reduce/b;->m(Z)V

    .line 68091963
    .line 68091964
    .line 68091965
    invoke-static {p1}, Lcom/kwai/component/photo/reduce/c;->f(I)Z

    .line 68091966
    .line 68091967
    .line 68091968
    move-result p4

    .line 68091969
    if-eqz p4, :cond_3

    .line 68091970
    .line 68091971
    iget-object p4, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091972
    .line 68091973
    instance-of v0, p4, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 68091974
    .line 68091975
    if-eqz v0, :cond_2

    .line 68091976
    .line 68091977
    check-cast p4, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 68091978
    .line 68091979
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;->y3()Z

    .line 68091980
    .line 68091981
    .line 68091982
    move-result p4

    .line 68091983
    if-nez p4, :cond_3

    .line 68091984
    .line 68091985
    :cond_2
    invoke-virtual {p3, p1, p2}, Lcom/kwai/component/photo/reduce/b;->l(ILjava/lang/String;)V

    .line 68091986
    .line 68091987
    .line 68091988
    goto :goto_0

    .line 68091989
    :cond_3
    const/4 p4, 0x0

    .line 68091990
    iget-boolean v0, p0, Lboi/w0;->e:Z

    .line 68091991
    .line 68091992
    invoke-virtual {p3, p1, p4, p2, v0}, Lcom/kwai/component/photo/reduce/b;->d(ILjava/lang/String;Ljava/lang/String;I)V

    .line 68091993
    .line 68091994
    .line 68091995
    :goto_0
    return-void
.end method

.method public final p(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lboi/w0;

    .line 34209793
    .line 34209794
    const-string v1, "34"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209817
    .line 34209818
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 34209819
    .line 34209820
    return-object v0
.end method

.method public final q(I)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lboi/w0;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 16973840
    .line 16973841
    .line 16973842
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973843
    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "do not support this operation:"

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    throw v0

    .line 16973865
    :pswitch_1
    const-string p1, "setIntimate"

    .line 16973866
    .line 16973867
    return-object p1

    .line 16973868
    :pswitch_2
    const-string p1, "setpartinv"

    .line 16973869
    .line 16973870
    return-object p1

    .line 16973871
    :pswitch_3
    const-string p1, "setpartvis"

    .line 16973872
    .line 16973873
    return-object p1

    .line 16973874
    :pswitch_4
    const-string p1, "setfri"

    .line 16973875
    .line 16973876
    return-object p1

    .line 16973877
    :pswitch_5
    const-string p1, "setpub"

    .line 16973878
    .line 16973879
    return-object p1

    .line 16973880
    :pswitch_6
    const-string p1, "setpri"

    .line 16973881
    .line 16973882
    return-object p1

    .line 16973883
    nop

    .line 16973884
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public r()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public s()Lcom/yxcorp/gifshow/entity/QPreInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lboi/w0;->b:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Z
    .locals 3

    .line 589824
    const-class v0, Lboi/w0;

    .line 589825
    .line 589826
    const-string v1, "58"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const v0, -0x46d7e232

    .line 589844
    .line 589845
    .line 589846
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    check-cast v0, Lkp8/f;

    .line 589851
    .line 589852
    iget-object v1, p0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589853
    .line 589854
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    const-string v2, ""

    .line 589859
    .line 589860
    invoke-interface {v0, v1, v2}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    return v0
.end method

.method public final u(Ljava/lang/String;II)V
    .locals 6

    .line 50331648
    const-class v0, Lboi/w0;

    .line 50331649
    .line 50331650
    const-string v1, "55"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const-string v0, ""

    .line 50331664
    .line 50331665
    invoke-virtual {p0, p1, p2, p3, v0}, Lboi/w0;->v(Ljava/lang/String;IILjava/lang/String;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public final v(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lboi/w0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const-class v6, Lboi/w0;

    .line 68091921
    .line 68091922
    const-string v7, "56"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v4, p4

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    iget-object v0, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091935
    .line 68091936
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091937
    .line 68091938
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68091939
    .line 68091940
    .line 68091941
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091942
    .line 68091943
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object v2

    .line 68091947
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091948
    .line 68091949
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object v2

    .line 68091953
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68091954
    .line 68091955
    .line 68091956
    move-result v2

    .line 68091957
    if-nez v2, :cond_1

    .line 68091958
    .line 68091959
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68091960
    .line 68091961
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 68091962
    .line 68091963
    .line 68091964
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68091965
    .line 68091966
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object v0

    .line 68091970
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 68091971
    .line 68091972
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091973
    .line 68091974
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091975
    .line 68091976
    .line 68091977
    const/4 v2, 0x1

    .line 68091978
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 68091979
    .line 68091980
    iput p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68091981
    .line 68091982
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68091983
    .line 68091984
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091985
    .line 68091986
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091987
    .line 68091988
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68091989
    .line 68091990
    .line 68091991
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091992
    .line 68091993
    .line 68091994
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091995
    .line 68091996
    .line 68091997
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091998
    .line 68091999
    .line 68092000
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68092001
    .line 68092002
    .line 68092003
    return-void
.end method

.method public final w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lboi/w0;

    .line 51249153
    .line 51249154
    const-string v1, "33"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v1, "DELETE_ENSURE_DLG_BTN"

    .line 51249173
    .line 51249174
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249175
    .line 51249176
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 51249177
    .line 51249178
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51249179
    .line 51249180
    .line 51249181
    const-string v2, "btn"

    .line 51249182
    .line 51249183
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p3

    .line 51249187
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p3

    .line 51249191
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249192
    .line 51249193
    goto :goto_0

    .line 51249194
    :catch_0
    move-exception p3

    .line 51249195
    invoke-static {p3}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 51249196
    .line 51249197
    .line 51249198
    :goto_0
    invoke-virtual {p0, p1, p2}, Lboi/w0;->p(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249203
    .line 51249204
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51249205
    .line 51249206
    .line 51249207
    const/4 p3, 0x1

    .line 51249208
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p2

    .line 51249212
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p2

    .line 51249216
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object p1

    .line 51249220
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51249221
    .line 51249222
    .line 51249223
    return-void
.end method

.method public final x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lboi/w0;

    .line 34209793
    .line 34209794
    const-string v1, "32"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "DELETE_ENSURE_DIALOG"

    .line 34209809
    .line 34209810
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209811
    .line 34209812
    invoke-virtual {p0, p1, p2}, Lboi/w0;->p(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209817
    .line 34209818
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 v1, 0x4

    .line 34209822
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Landroid/content/Context;Lnhj/a;)V
    .locals 15
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 117702656
    move-object/from16 v0, p3

    .line 117702657
    .line 117702658
    const-class v1, Lboi/w0;

    .line 117702659
    .line 117702660
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702661
    .line 117702662
    .line 117702663
    move-result v2

    .line 117702664
    if-eqz v2, :cond_0

    .line 117702665
    .line 117702666
    const/4 v2, 0x7

    .line 117702667
    new-array v2, v2, [Ljava/lang/Object;

    .line 117702668
    .line 117702669
    const/4 v3, 0x0

    .line 117702670
    aput-object p1, v2, v3

    .line 117702671
    .line 117702672
    const/4 v3, 0x1

    .line 117702673
    aput-object p2, v2, v3

    .line 117702674
    .line 117702675
    const/4 v3, 0x2

    .line 117702676
    aput-object v0, v2, v3

    .line 117702677
    .line 117702678
    const/4 v3, 0x3

    .line 117702679
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702680
    .line 117702681
    .line 117702682
    move-result-object v4

    .line 117702683
    aput-object v4, v2, v3

    .line 117702684
    .line 117702685
    const/4 v3, 0x4

    .line 117702686
    aput-object p5, v2, v3

    .line 117702687
    .line 117702688
    const/4 v3, 0x5

    .line 117702689
    aput-object p6, v2, v3

    .line 117702690
    .line 117702691
    const/4 v3, 0x6

    .line 117702692
    aput-object p7, v2, v3

    .line 117702693
    .line 117702694
    const-string v3, "57"

    .line 117702695
    .line 117702696
    move-object v14, p0

    .line 117702697
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702698
    .line 117702699
    .line 117702700
    move-result v1

    .line 117702701
    if-eqz v1, :cond_1

    .line 117702702
    .line 117702703
    return-void

    .line 117702704
    :cond_0
    move-object v14, p0

    .line 117702705
    :cond_1
    const v1, -0x660cda9c

    .line 117702706
    .line 117702707
    .line 117702708
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 117702709
    .line 117702710
    .line 117702711
    move-result-object v1

    .line 117702712
    move-object v4, v1

    .line 117702713
    check-cast v4, Ljl8/b;

    .line 117702714
    .line 117702715
    iget-object v10, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 117702716
    .line 117702717
    const/4 v11, 0x0

    .line 117702718
    const/4 v12, 0x0

    .line 117702719
    move-object/from16 v5, p6

    .line 117702720
    .line 117702721
    move-object/from16 v6, p1

    .line 117702722
    .line 117702723
    move-object/from16 v7, p2

    .line 117702724
    .line 117702725
    move/from16 v8, p4

    .line 117702726
    .line 117702727
    move-object/from16 v9, p5

    .line 117702728
    .line 117702729
    move-object/from16 v13, p7

    .line 117702730
    .line 117702731
    invoke-interface/range {v4 .. v13}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 117702732
    .line 117702733
    .line 117702734
    move-result-object v0

    .line 117702735
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 117702736
    .line 117702737
    .line 117702738
    return-void
.end method

.method public final z(IZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 51904512
    const-class v0, Lboi/w0;

    .line 51904513
    .line 51904514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904515
    .line 51904516
    .line 51904517
    move-result v1

    .line 51904518
    if-eqz v1, :cond_0

    .line 51904519
    .line 51904520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v2

    .line 51904524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904525
    .line 51904526
    .line 51904527
    move-result-object v3

    .line 51904528
    const-class v6, Lboi/w0;

    .line 51904529
    .line 51904530
    const-string v7, "16"

    .line 51904531
    .line 51904532
    move-object v4, p3

    .line 51904533
    move-object v5, p0

    .line 51904534
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904535
    .line 51904536
    .line 51904537
    move-result v1

    .line 51904538
    if-eqz v1, :cond_0

    .line 51904539
    .line 51904540
    return-void

    .line 51904541
    :cond_0
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904542
    .line 51904543
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51904544
    .line 51904545
    .line 51904546
    move-result-object v1

    .line 51904547
    const/4 v2, 0x1

    .line 51904548
    const/16 v3, 0x8

    .line 51904549
    .line 51904550
    const/4 v4, 0x0

    .line 51904551
    if-eqz v1, :cond_3

    .line 51904552
    .line 51904553
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 51904554
    .line 51904555
    if-nez v5, :cond_1

    .line 51904556
    .line 51904557
    goto :goto_0

    .line 51904558
    :cond_1
    const/4 v6, 0x7

    .line 51904559
    if-ne p1, v6, :cond_2

    .line 51904560
    .line 51904561
    iput v2, v5, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mPunishLevel:I

    .line 51904562
    .line 51904563
    goto :goto_0

    .line 51904564
    :cond_2
    if-ne p1, v3, :cond_3

    .line 51904565
    .line 51904566
    iput v4, v5, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mPunishLevel:I

    .line 51904567
    .line 51904568
    :cond_3
    :goto_0
    const/16 v5, 0xd

    .line 51904569
    .line 51904570
    if-ne p1, v5, :cond_4

    .line 51904571
    .line 51904572
    const/4 v5, 0x3

    .line 51904573
    goto :goto_2

    .line 51904574
    :cond_4
    const/16 v5, 0xc

    .line 51904575
    .line 51904576
    if-eq p1, v5, :cond_7

    .line 51904577
    .line 51904578
    const/16 v5, 0xe

    .line 51904579
    .line 51904580
    if-ne p1, v5, :cond_5

    .line 51904581
    .line 51904582
    goto :goto_1

    .line 51904583
    :cond_5
    const/16 v5, 0x9

    .line 51904584
    .line 51904585
    if-ne p1, v5, :cond_6

    .line 51904586
    .line 51904587
    const/4 v5, 0x1

    .line 51904588
    goto :goto_2

    .line 51904589
    :cond_6
    const/4 v5, 0x0

    .line 51904590
    goto :goto_2

    .line 51904591
    :cond_7
    :goto_1
    const/4 v5, 0x2

    .line 51904592
    :goto_2
    if-ne p1, v3, :cond_8

    .line 51904593
    .line 51904594
    goto :goto_3

    .line 51904595
    :cond_8
    const/4 v2, 0x0

    .line 51904596
    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51904597
    .line 51904598
    .line 51904599
    move-result v6

    .line 51904600
    invoke-static {v1, v2, v5, v6}, Lcom/kuaishou/android/model/mix/u;->p1(Lcom/kuaishou/android/model/mix/PhotoMeta;ZII)V

    .line 51904601
    .line 51904602
    .line 51904603
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904604
    .line 51904605
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904606
    .line 51904607
    .line 51904608
    move-result-object v1

    .line 51904609
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51904610
    .line 51904611
    .line 51904612
    move-result v1

    .line 51904613
    if-eqz v1, :cond_9

    .line 51904614
    .line 51904615
    if-eq p1, v3, :cond_9

    .line 51904616
    .line 51904617
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904618
    .line 51904619
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904620
    .line 51904621
    .line 51904622
    move-result-object v1

    .line 51904623
    invoke-static {v1, v4}, Lcom/kuaishou/android/model/mix/u;->u1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 51904624
    .line 51904625
    .line 51904626
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51904627
    .line 51904628
    new-instance v2, Lm6f/g;

    .line 51904629
    .line 51904630
    iget-object v3, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904631
    .line 51904632
    invoke-direct {v2, v3, p1}, Lm6f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 51904633
    .line 51904634
    .line 51904635
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51904636
    .line 51904637
    .line 51904638
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904639
    .line 51904640
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSnapShowDeadline()J

    .line 51904641
    .line 51904642
    .line 51904643
    move-result-wide v1

    .line 51904644
    const-wide/16 v3, 0x0

    .line 51904645
    .line 51904646
    cmp-long v5, v1, v3

    .line 51904647
    .line 51904648
    if-lez v5, :cond_a

    .line 51904649
    .line 51904650
    iget-object v1, p0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904651
    .line 51904652
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSnapShowDeadline()J

    .line 51904653
    .line 51904654
    .line 51904655
    move-result-wide v1

    .line 51904656
    invoke-static {}, Lgc9/d;->o()J

    .line 51904657
    .line 51904658
    .line 51904659
    move-result-wide v5

    .line 51904660
    cmp-long v7, v1, v5

    .line 51904661
    .line 51904662
    if-nez v7, :cond_a

    .line 51904663
    .line 51904664
    invoke-static {v3, v4}, Lgc9/d;->B0(J)V

    .line 51904665
    .line 51904666
    .line 51904667
    :cond_a
    if-eqz p2, :cond_d

    .line 51904668
    .line 51904669
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51904670
    .line 51904671
    .line 51904672
    move-result p2

    .line 51904673
    const-string p3, "17"

    .line 51904674
    .line 51904675
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 51904676
    .line 51904677
    .line 51904678
    move-result p3

    .line 51904679
    if-eqz p3, :cond_b

    .line 51904680
    .line 51904681
    goto :goto_4

    .line 51904682
    :cond_b
    packed-switch p1, :pswitch_data_0

    .line 51904683
    .line 51904684
    .line 51904685
    :pswitch_0
    goto :goto_4

    .line 51904686
    :pswitch_1
    const p1, 0x7f11041c

    .line 51904687
    .line 51904688
    .line 51904689
    invoke-virtual {p0, p1}, Lboi/w0;->F(I)V

    .line 51904690
    .line 51904691
    .line 51904692
    goto :goto_4

    .line 51904693
    :pswitch_2
    const p1, 0x7f110999

    .line 51904694
    .line 51904695
    .line 51904696
    invoke-static {p1, p2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 51904697
    .line 51904698
    .line 51904699
    move-result-object p1

    .line 51904700
    invoke-virtual {p0, p1}, Lboi/w0;->G(Ljava/lang/String;)V

    .line 51904701
    .line 51904702
    .line 51904703
    goto :goto_4

    .line 51904704
    :pswitch_3
    const p1, 0x7f11099f

    .line 51904705
    .line 51904706
    .line 51904707
    invoke-static {p1, p2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 51904708
    .line 51904709
    .line 51904710
    move-result-object p1

    .line 51904711
    invoke-virtual {p0, p1}, Lboi/w0;->G(Ljava/lang/String;)V

    .line 51904712
    .line 51904713
    .line 51904714
    goto :goto_4

    .line 51904715
    :pswitch_4
    const p1, 0x7f11306e

    .line 51904716
    .line 51904717
    .line 51904718
    invoke-virtual {p0, p1}, Lboi/w0;->F(I)V

    .line 51904719
    .line 51904720
    .line 51904721
    goto :goto_4

    .line 51904722
    :pswitch_5
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->y1()Z

    .line 51904723
    .line 51904724
    .line 51904725
    move-result p1

    .line 51904726
    if-eqz p1, :cond_c

    .line 51904727
    .line 51904728
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904729
    .line 51904730
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isRecommendToOthers()Z

    .line 51904731
    .line 51904732
    .line 51904733
    move-result p1

    .line 51904734
    if-nez p1, :cond_c

    .line 51904735
    .line 51904736
    const p1, 0x7f112a7e

    .line 51904737
    .line 51904738
    .line 51904739
    invoke-virtual {p0, p1}, Lboi/w0;->F(I)V

    .line 51904740
    .line 51904741
    .line 51904742
    goto :goto_4

    .line 51904743
    :cond_c
    const p1, 0x7f11308c

    .line 51904744
    .line 51904745
    .line 51904746
    invoke-virtual {p0, p1}, Lboi/w0;->F(I)V

    .line 51904747
    .line 51904748
    .line 51904749
    goto :goto_4

    .line 51904750
    :pswitch_6
    const p1, 0x7f113089

    .line 51904751
    .line 51904752
    .line 51904753
    invoke-virtual {p0, p1}, Lboi/w0;->F(I)V

    .line 51904754
    .line 51904755
    .line 51904756
    :cond_d
    :goto_4
    return-void

    .line 51904757
    nop

    .line 51904758
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
