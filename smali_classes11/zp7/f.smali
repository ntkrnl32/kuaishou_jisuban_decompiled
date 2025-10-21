.class public final Lzp7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzp7/f$a;
    }
.end annotation


# static fields
.field public static final b:Lzp7/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzp7/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzp7/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzp7/f;->b:Lzp7/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static e(Lzp7/f;ILcom/kwai/framework/model/user/UserInfo;Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lqfk/a;ILjava/lang/Object;)V
    .locals 16

    .line 173342720
    move-object/from16 v0, p0

    .line 173342721
    .line 173342722
    move-object/from16 v1, p2

    .line 173342723
    .line 173342724
    move-object/from16 v2, p5

    .line 173342725
    .line 173342726
    const-class v3, Lzp7/f;

    .line 173342727
    .line 173342728
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173342729
    .line 173342730
    .line 173342731
    move-result v4

    .line 173342732
    const/4 v5, 0x0

    .line 173342733
    const/4 v6, 0x7

    .line 173342734
    const/4 v7, 0x6

    .line 173342735
    const/4 v8, 0x5

    .line 173342736
    const/4 v9, 0x4

    .line 173342737
    const/4 v10, 0x3

    .line 173342738
    const/4 v11, 0x2

    .line 173342739
    const/4 v12, 0x1

    .line 173342740
    const/4 v13, 0x0

    .line 173342741
    if-eqz v4, :cond_0

    .line 173342742
    .line 173342743
    const/16 v4, 0xa

    .line 173342744
    .line 173342745
    new-array v4, v4, [Ljava/lang/Object;

    .line 173342746
    .line 173342747
    aput-object v0, v4, v13

    .line 173342748
    .line 173342749
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173342750
    .line 173342751
    .line 173342752
    move-result-object v14

    .line 173342753
    aput-object v14, v4, v12

    .line 173342754
    .line 173342755
    aput-object v1, v4, v11

    .line 173342756
    .line 173342757
    aput-object p3, v4, v10

    .line 173342758
    .line 173342759
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173342760
    .line 173342761
    .line 173342762
    move-result-object v14

    .line 173342763
    aput-object v14, v4, v9

    .line 173342764
    .line 173342765
    aput-object v2, v4, v8

    .line 173342766
    .line 173342767
    aput-object p6, v4, v7

    .line 173342768
    .line 173342769
    aput-object v5, v4, v6

    .line 173342770
    .line 173342771
    const/16 v14, 0x8

    .line 173342772
    .line 173342773
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173342774
    .line 173342775
    .line 173342776
    move-result-object v15

    .line 173342777
    aput-object v15, v4, v14

    .line 173342778
    .line 173342779
    const/16 v14, 0x9

    .line 173342780
    .line 173342781
    aput-object v5, v4, v14

    .line 173342782
    .line 173342783
    const-string v14, "4"

    .line 173342784
    .line 173342785
    invoke-static {v4, v5, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342786
    .line 173342787
    .line 173342788
    move-result v4

    .line 173342789
    if-eqz v4, :cond_0

    .line 173342790
    .line 173342791
    return-void

    .line 173342792
    :cond_0
    and-int/lit8 v4, p8, 0x20

    .line 173342793
    .line 173342794
    if-eqz v4, :cond_1

    .line 173342795
    .line 173342796
    move-object v4, v5

    .line 173342797
    goto :goto_0

    .line 173342798
    :cond_1
    move-object/from16 v4, p6

    .line 173342799
    .line 173342800
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173342801
    .line 173342802
    .line 173342803
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173342804
    .line 173342805
    .line 173342806
    move-result v14

    .line 173342807
    if-eqz v14, :cond_2

    .line 173342808
    .line 173342809
    new-array v6, v6, [Ljava/lang/Object;

    .line 173342810
    .line 173342811
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173342812
    .line 173342813
    .line 173342814
    move-result-object v14

    .line 173342815
    aput-object v14, v6, v13

    .line 173342816
    .line 173342817
    aput-object v1, v6, v12

    .line 173342818
    .line 173342819
    aput-object p3, v6, v11

    .line 173342820
    .line 173342821
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173342822
    .line 173342823
    .line 173342824
    move-result-object v11

    .line 173342825
    aput-object v11, v6, v10

    .line 173342826
    .line 173342827
    aput-object v2, v6, v9

    .line 173342828
    .line 173342829
    aput-object v4, v6, v8

    .line 173342830
    .line 173342831
    aput-object v5, v6, v7

    .line 173342832
    .line 173342833
    const-string v7, "3"

    .line 173342834
    .line 173342835
    invoke-static {v6, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342836
    .line 173342837
    .line 173342838
    move-result v3

    .line 173342839
    if-eqz v3, :cond_2

    .line 173342840
    .line 173342841
    goto :goto_1

    .line 173342842
    :cond_2
    new-instance v3, Lfp7/f;

    .line 173342843
    .line 173342844
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173342845
    .line 173342846
    .line 173342847
    move-result-object v6

    .line 173342848
    move/from16 v7, p4

    .line 173342849
    .line 173342850
    invoke-virtual {v0, v7}, Lzp7/f;->f(I)Ljava/lang/String;

    .line 173342851
    .line 173342852
    .line 173342853
    move-result-object v0

    .line 173342854
    const v7, 0x7f111883

    .line 173342855
    .line 173342856
    .line 173342857
    iget-object v8, v1, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 173342858
    .line 173342859
    invoke-static {v7, v8}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 173342860
    .line 173342861
    .line 173342862
    move-result-object v7

    .line 173342863
    invoke-direct {v3, v6, v0, v2, v7}, Lfp7/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173342864
    .line 173342865
    .line 173342866
    invoke-static {v1, v3}, Lcom/kwai/component/fansgroup/chat/g;->a(Lcom/kwai/framework/model/user/UserInfo;Lfp7/f;)Lio/reactivex/Observable;

    .line 173342867
    .line 173342868
    .line 173342869
    move-result-object v0

    .line 173342870
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 173342871
    .line 173342872
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 173342873
    .line 173342874
    .line 173342875
    move-result-object v0

    .line 173342876
    new-instance v1, Lzp7/g;

    .line 173342877
    .line 173342878
    move/from16 v2, p1

    .line 173342879
    .line 173342880
    invoke-direct {v1, v2, v4}, Lzp7/g;-><init>(ILqfk/a;)V

    .line 173342881
    .line 173342882
    .line 173342883
    new-instance v2, Lzp7/i;

    .line 173342884
    .line 173342885
    invoke-direct {v2, v5}, Lzp7/i;-><init>(Lqfk/a;)V

    .line 173342886
    .line 173342887
    .line 173342888
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 173342889
    .line 173342890
    .line 173342891
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 12

    .line 16908288
    const-class v0, Lzp7/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "emitData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p0, p1}, Lzp7/t;->d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-static {v1}, Lcom/kwai/framework/model/user/UserInfo;->convertFromQUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserInfo;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v4

    .line 16908316
    new-instance v1, Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;

    .line 16908317
    .line 16908318
    invoke-direct {v1}, Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mGroupName:Ljava/lang/String;

    .line 16908322
    .line 16908323
    const/4 v3, 0x0

    .line 16908324
    const/4 v5, 0x1

    .line 16908325
    if-eqz v2, :cond_2

    .line 16908326
    .line 16908327
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-nez v2, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v2, 0x0

    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16908337
    :goto_1
    if-eqz v2, :cond_3

    .line 16908338
    .line 16908339
    const v2, 0x7f11188a

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    goto :goto_2

    .line 16908347
    :cond_3
    iget-object v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mGroupName:Ljava/lang/String;

    .line 16908348
    .line 16908349
    :goto_2
    iput-object v2, v1, Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;->mSocialGroupName:Ljava/lang/String;

    .line 16908350
    .line 16908351
    iget v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mFansGroupChatType:I

    .line 16908352
    .line 16908353
    if-ne v2, v5, :cond_4

    .line 16908354
    .line 16908355
    iget v3, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 16908356
    .line 16908357
    const-string v0, "userInfo"

    .line 16908358
    .line 16908359
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    iget-object v5, v1, Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;->mSocialGroupName:Ljava/lang/String;

    .line 16908363
    .line 16908364
    const-string v0, "fansGroupChatInfo.mSocialGroupName"

    .line 16908365
    .line 16908366
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    iget v6, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mFansGroupChatType:I

    .line 16908370
    .line 16908371
    sget-object v8, Lzp7/e;->b:Lzp7/e;

    .line 16908372
    .line 16908373
    const/4 v9, 0x0

    .line 16908374
    const/16 v10, 0x40

    .line 16908375
    .line 16908376
    const/4 v11, 0x0

    .line 16908377
    const-string v7, "8"

    .line 16908378
    .line 16908379
    move-object v2, p0

    .line 16908380
    invoke-static/range {v2 .. v11}, Lzp7/f;->e(Lzp7/f;ILcom/kwai/framework/model/user/UserInfo;Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lqfk/a;ILjava/lang/Object;)V

    .line 16908381
    .line 16908382
    .line 16908383
    return-void

    .line 16908384
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v0

    .line 16908392
    new-instance v2, Lzp7/f$c;

    .line 16908393
    .line 16908394
    invoke-direct {v2, p0, p1, v4}, Lzp7/f$c;-><init>(Lzp7/f;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/framework/model/user/UserInfo;)V

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-static {v0, v4, v1, v3, v2}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->Jo(Landroidx/fragment/app/c;Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;ZLcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;)V

    .line 16908398
    .line 16908399
    .line 16908400
    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 6

    .line 51118080
    const-class v4, Lzp7/f;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "emitData"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string p1, "params"

    .line 51118101
    .line 51118102
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object p1, Lzp7/d;->b:Lzp7/d;

    .line 51118106
    .line 51118107
    const-string v0, "FansGroupEmitHandler"

    .line 51118108
    .line 51118109
    invoke-static {v0, p1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    invoke-static {p1}, Lcom/kwai/framework/model/user/UserInfo;->convertFromQUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserInfo;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    if-eqz p3, :cond_1

    .line 51118121
    .line 51118122
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    if-nez v0, :cond_2

    .line 51118127
    .line 51118128
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v0

    .line 51118132
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v0

    .line 51118136
    :cond_2
    new-instance v1, Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;

    .line 51118137
    .line 51118138
    invoke-direct {v1}, Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;-><init>()V

    .line 51118139
    .line 51118140
    .line 51118141
    const/4 v2, 0x0

    .line 51118142
    new-instance v3, Lzp7/f$b;

    .line 51118143
    .line 51118144
    invoke-direct {v3, p0, p1, p3, p2}, Lzp7/f$b;-><init>(Lzp7/f;Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;Lcom/kwai/component/fansgroup/FansGroupParams;)V

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->Jo(Landroidx/fragment/app/c;Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;ZLcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;)V

    .line 51118148
    .line 51118149
    .line 51118150
    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "401"

    goto :goto_0

    :cond_0
    const-string p1, "101"

    :goto_0
    return-object p1
.end method
