.class public Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Landroid/os/Handler;

.field public C:Likh/g;

.field public D:Likh/g;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Z

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Bitmap;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 17170447
    .line 17170448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->B:Landroid/os/Handler;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->G:Z

    .line 17170459
    .line 17170460
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->H:Z

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->u:Landroidx/lifecycle/MutableLiveData;

    .line 17170463
    .line 17170464
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->B:Landroid/os/Handler;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public Je(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    int-to-float v2, p2

    .line 33685528
    int-to-float v0, v0

    .line 33685529
    div-float/2addr v2, v0

    .line 33685530
    int-to-float v0, v1

    .line 33685531
    mul-float v2, v2, v0

    .line 33685532
    .line 33685533
    float-to-int v0, v2

    .line 33685534
    const/4 v1, 0x1

    .line 33685535
    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    return-object p1
.end method

.method public Ke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 50528257
    .line 50528258
    const-string v1, "10"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroid/graphics/Bitmap;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const/4 v0, 0x1

    .line 50528276
    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    return-object p1
.end method

.method public final Le(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)V
    .locals 12

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->clear()V

    .line 17235980
    .line 17235981
    .line 17235982
    const v1, -0x405e800c

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    check-cast v1, Lskh/b;

    .line 17235990
    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    iput-object v2, v1, Lskh/b;->a:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    if-eqz p1, :cond_a

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    if-nez p1, :cond_1

    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236008
    .line 17236009
    const-class v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;

    .line 17236010
    .line 17236011
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :catch_0
    move-object p1, v2

    .line 17236019
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    const-string v9, "MortiseRecyclerBGPresen"

    .line 17236024
    .line 17236025
    if-eqz p1, :cond_9

    .line 17236026
    .line 17236027
    iget-object v3, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;

    .line 17236028
    .line 17236029
    if-eqz v3, :cond_9

    .line 17236030
    .line 17236031
    if-nez v1, :cond_2

    .line 17236032
    .line 17236033
    goto/16 :goto_9

    .line 17236034
    .line 17236035
    :cond_2
    const/4 v10, 0x0

    .line 17236036
    iput-boolean v10, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->H:Z

    .line 17236037
    .line 17236038
    invoke-static {}, Lue9/j;->e()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v3

    .line 17236042
    const-string v11, "MortiseRecyclerBGPresenter"

    .line 17236043
    .line 17236044
    if-eqz v3, :cond_3

    .line 17236045
    .line 17236046
    :try_start_1
    iget-object v4, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;

    .line 17236047
    .line 17236048
    iget-object v4, v4, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;->mBackgroundImageUrlDark:Ljava/lang/String;

    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_3
    iget-object v4, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;

    .line 17236052
    .line 17236053
    iget-object v4, v4, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;->mBackgroundImageUrlLight:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236054
    .line 17236055
    :goto_1
    if-eqz v3, :cond_4

    .line 17236056
    .line 17236057
    :try_start_2
    iget-object v3, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;

    .line 17236058
    .line 17236059
    iget-object v2, v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;->mRightImageUrlDark:Ljava/lang/String;

    .line 17236060
    .line 17236061
    goto :goto_3

    .line 17236062
    :cond_4
    iget-object v3, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;

    .line 17236063
    .line 17236064
    iget-object v2, v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;->mRightImageUrlLight:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236065
    .line 17236066
    goto :goto_3

    .line 17236067
    :catchall_0
    move-exception v3

    .line 17236068
    goto :goto_2

    .line 17236069
    :catchall_1
    move-exception v3

    .line 17236070
    move-object v4, v2

    .line 17236071
    :goto_2
    invoke-static {v9, v11, v3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236072
    .line 17236073
    .line 17236074
    :goto_3
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v3

    .line 17236078
    if-nez v3, :cond_6

    .line 17236079
    .line 17236080
    const-string v3, "6"

    .line 17236081
    .line 17236082
    invoke-static {v4, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236083
    .line 17236084
    .line 17236085
    move-result v0

    .line 17236086
    if-eqz v0, :cond_5

    .line 17236087
    .line 17236088
    goto :goto_4

    .line 17236089
    :cond_5
    new-instance v0, Likh/e;

    .line 17236090
    .line 17236091
    invoke-direct {v0, p0, v1}, Likh/e;-><init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;Landroid/app/Activity;)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v3

    .line 17236098
    const-string v5, "search"

    .line 17236099
    .line 17236100
    invoke-virtual {v3, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v3

    .line 17236107
    invoke-static {v4, v0, v3}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17236108
    .line 17236109
    .line 17236110
    :cond_6
    :goto_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v0

    .line 17236114
    if-nez v0, :cond_8

    .line 17236115
    .line 17236116
    const-class v7, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 17236117
    .line 17236118
    const-string v8, "7"

    .line 17236119
    .line 17236120
    move-object v3, v2

    .line 17236121
    move-object v4, p1

    .line 17236122
    move-object v5, v1

    .line 17236123
    move-object v6, p0

    .line 17236124
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236125
    .line 17236126
    .line 17236127
    move-result v0

    .line 17236128
    if-eqz v0, :cond_7

    .line 17236129
    .line 17236130
    goto :goto_8

    .line 17236131
    :cond_7
    :try_start_3
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17236132
    .line 17236133
    .line 17236134
    move-result v0

    .line 17236135
    iget-object v3, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;

    .line 17236136
    .line 17236137
    iget-object v3, v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;->mRightIconLayout:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$Layout;

    .line 17236138
    .line 17236139
    iget v3, v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$Layout;->mWidth:I

    .line 17236140
    .line 17236141
    invoke-static {v3}, Lxuc/w;->b(I)I

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 17236145
    sub-int/2addr v0, v3

    .line 17236146
    :try_start_4
    iget-object v3, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;

    .line 17236147
    .line 17236148
    iget-object v3, v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;->mRightIconLayout:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$Layout;

    .line 17236149
    .line 17236150
    iget v3, v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$Layout;->mWidth:I

    .line 17236151
    .line 17236152
    invoke-static {v3}, Lxuc/w;->b(I)I

    .line 17236153
    .line 17236154
    .line 17236155
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 17236156
    :try_start_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;

    .line 17236157
    .line 17236158
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;->mRightIconLayout:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$Layout;

    .line 17236159
    .line 17236160
    iget p1, p1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$Layout;->mHeight:I

    .line 17236161
    .line 17236162
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 17236163
    .line 17236164
    .line 17236165
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17236166
    goto :goto_7

    .line 17236167
    :catchall_2
    move-exception p1

    .line 17236168
    goto :goto_6

    .line 17236169
    :catchall_3
    move-exception p1

    .line 17236170
    goto :goto_5

    .line 17236171
    :catchall_4
    move-exception p1

    .line 17236172
    const/4 v0, 0x0

    .line 17236173
    :goto_5
    const/4 v3, 0x0

    .line 17236174
    :goto_6
    invoke-static {v9, v11, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236175
    .line 17236176
    .line 17236177
    :goto_7
    iput v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->A:I

    .line 17236178
    .line 17236179
    iput v10, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->y:I

    .line 17236180
    .line 17236181
    iput v3, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->z:I

    .line 17236182
    .line 17236183
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->B:Landroid/os/Handler;

    .line 17236184
    .line 17236185
    new-instance v0, Likh/f;

    .line 17236186
    .line 17236187
    invoke-direct {v0, p0, v2, v1}, Likh/f;-><init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;Ljava/lang/String;Landroid/app/Activity;)V

    .line 17236188
    .line 17236189
    .line 17236190
    const-wide/16 v1, 0x64

    .line 17236191
    .line 17236192
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236193
    .line 17236194
    .line 17236195
    :cond_8
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17236196
    .line 17236197
    new-instance v0, Likh/d;

    .line 17236198
    .line 17236199
    invoke-direct {v0, p0}, Likh/d;-><init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;)V

    .line 17236200
    .line 17236201
    .line 17236202
    const-string v1, "getRecyclerBG"

    .line 17236203
    .line 17236204
    invoke-static {p1, v1, v0}, Lmkh/a$b;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;)Ljava/lang/String;

    .line 17236205
    .line 17236206
    .line 17236207
    move-result-object p1

    .line 17236208
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->E:Ljava/lang/String;

    .line 17236209
    .line 17236210
    goto :goto_a

    .line 17236211
    :cond_9
    :goto_9
    const-string p1, "config == null || config.mBackgroundInfo == null || activity == null != null"

    .line 17236212
    .line 17236213
    invoke-static {v9, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236214
    .line 17236215
    .line 17236216
    :cond_a
    :goto_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655380
    .line 655381
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 655390
    .line 655391
    return-void
.end method

.method public final clear()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "MortiseRecyclerBGPresen"

    .line 851980
    .line 851981
    const-string v1, "clear"

    .line 851982
    .line 851983
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    const/4 v1, 0x1

    .line 851987
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->H:Z

    .line 851988
    .line 851989
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->B:Landroid/os/Handler;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 851993
    .line 851994
    .line 851995
    const v1, -0x405e800c

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    check-cast v1, Lskh/b;

    .line 852003
    .line 852004
    iput-object v2, v1, Lskh/b;->a:Ljava/lang/Object;

    .line 852005
    .line 852006
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->C:Likh/g;

    .line 852007
    .line 852008
    if-eqz v1, :cond_1

    .line 852009
    .line 852010
    const-string v1, "mortiseBGRecyclerDecoration != null"

    .line 852011
    .line 852012
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852016
    .line 852017
    iget-object v3, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->C:Likh/g;

    .line 852018
    .line 852019
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 852020
    .line 852021
    .line 852022
    iput-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->C:Likh/g;

    .line 852023
    .line 852024
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->D:Likh/g;

    .line 852025
    .line 852026
    if-eqz v1, :cond_2

    .line 852027
    .line 852028
    const-string v1, "mortiseIconRecyclerDecoration != null"

    .line 852029
    .line 852030
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852034
    .line 852035
    iget-object v3, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->D:Likh/g;

    .line 852036
    .line 852037
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 852038
    .line 852039
    .line 852040
    iput-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->D:Likh/g;

    .line 852041
    .line 852042
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->E:Ljava/lang/String;

    .line 852043
    .line 852044
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v1

    .line 852048
    if-nez v1, :cond_3

    .line 852049
    .line 852050
    const-string v1, "mSPBToken != null"

    .line 852051
    .line 852052
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->E:Ljava/lang/String;

    .line 852056
    .line 852057
    invoke-static {v0}, Lmkh/a$b;->i(Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    iput-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->E:Ljava/lang/String;

    .line 852061
    .line 852062
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    const-string v2, "preloadMortiseAIFragment"

    .line 655377
    .line 655378
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->u:Landroidx/lifecycle/MutableLiveData;

    .line 655385
    .line 655386
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->v:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655387
    .line 655388
    new-instance v2, Likh/c;

    .line 655389
    .line 655390
    invoke-direct {v2, p0}, Likh/c;-><init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 655394
    .line 655395
    .line 655396
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->u:Landroidx/lifecycle/MutableLiveData;

    .line 655397
    .line 655398
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 655403
    .line 655404
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->Le(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)V

    .line 655405
    .line 655406
    .line 655407
    const/4 v0, 0x1

    .line 655408
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;->G:Z

    .line 655409
    .line 655410
    return-void
.end method
