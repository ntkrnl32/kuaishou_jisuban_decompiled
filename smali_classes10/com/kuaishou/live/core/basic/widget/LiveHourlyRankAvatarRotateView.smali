.class public Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final k:I


# instance fields
.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Runnable;

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const v0, 0x7f06004a

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->k:I

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Ljava/util/LinkedList;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 50659352
    .line 50659353
    new-instance p1, Lcom/kuaishou/live/core/basic/widget/d;

    .line 50659354
    .line 50659355
    invoke-direct {p1, p0}, Lcom/kuaishou/live/core/basic/widget/d;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;)V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->c:Ljava/lang/Runnable;

    .line 50659359
    .line 50659360
    const p1, 0x7f0c06fc

    .line 50659361
    .line 50659362
    .line 50659363
    const/4 p2, 0x1

    .line 50659364
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 50659365
    .line 50659366
    .line 50659367
    const-class p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 50659368
    .line 50659369
    const-string p3, "5"

    .line 50659370
    .line 50659371
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659372
    .line 50659373
    .line 50659374
    move-result p1

    .line 50659375
    if-eqz p1, :cond_1

    .line 50659376
    .line 50659377
    goto :goto_0

    .line 50659378
    :cond_1
    const p1, 0x7f09103c

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659386
    .line 50659387
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659388
    .line 50659389
    const p1, 0x7f09103b

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p1

    .line 50659396
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659397
    .line 50659398
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659399
    .line 50659400
    const p1, 0x7f09103d

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p1

    .line 50659407
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659408
    .line 50659409
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659410
    .line 50659411
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 50659412
    .line 50659413
    .line 50659414
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->g()V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->j:Landroid/animation/ValueAnimator;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->c()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_2

    .line 16973876
    .line 16973877
    const/4 v0, 0x3

    .line 16973878
    new-array v0, v0, [Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const/4 v3, 0x0

    .line 16973886
    aput-object v2, v0, v3

    .line 16973887
    .line 16973888
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    aput-object v2, v0, v1

    .line 16973893
    .line 16973894
    const/4 v1, 0x2

    .line 16973895
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    aput-object v2, v0, v1

    .line 16973900
    .line 16973901
    invoke-static {v0}, Ly4k/t;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 16973906
    .line 16973907
    const-string v2, "hourly_rank"

    .line 16973908
    .line 16973909
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    if-ge v3, v2, :cond_2

    .line 16973918
    .line 16973919
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v2

    .line 16973923
    if-ge v3, v2, :cond_2

    .line 16973924
    .line 16973925
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973926
    .line 16973927
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    check-cast v4, Ljava/lang/Integer;

    .line 16973932
    .line 16973933
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v4

    .line 16973937
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973942
    .line 16973943
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    check-cast v4, Lcom/kwai/framework/model/user/UserInfo;

    .line 16973948
    .line 16973949
    sget-object v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 16973950
    .line 16973951
    const/4 v6, 0x0

    .line 16973952
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v7

    .line 16973956
    const-string v8, ":ks-features:ft-live:live-libraries:live-widget"

    .line 16973957
    .line 16973958
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v7, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v7

    .line 16973968
    invoke-static {v2, v4, v5, v6, v7}, Lct7/h;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973969
    .line 16973970
    .line 16973971
    add-int/lit8 v3, v3, 0x1

    .line 16973972
    .line 16973973
    goto :goto_0

    .line 16973974
    :cond_2
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    int-to-float p2, p2

    .line 34013196
    invoke-virtual {p1, p2}, Landroid/view/View;->setZ(F)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public c()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b(Landroid/view/View;I)V

    .line 393231
    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393234
    .line 393235
    const/4 v1, 0x2

    .line 393236
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b(Landroid/view/View;I)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393240
    .line 393241
    const/4 v1, 0x0

    .line 393242
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b(Landroid/view/View;I)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393246
    .line 393247
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393248
    .line 393249
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393250
    .line 393251
    invoke-virtual {p0, v0, v1, v2}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->d(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50659344
    .line 50659345
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 50659349
    .line 50659350
    .line 50659351
    const v1, 0x3ecccccd    # 0.4f

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 50659355
    .line 50659356
    .line 50659357
    const/4 v2, 0x0

    .line 50659358
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 50659359
    .line 50659360
    .line 50659361
    const p1, 0x3fa66666    # 1.3f

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 50659371
    .line 50659372
    .line 50659373
    sget p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->k:I

    .line 50659374
    .line 50659375
    int-to-float v2, p1

    .line 50659376
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 50659386
    .line 50659387
    .line 50659388
    mul-int/lit8 p1, p1, 0x2

    .line 50659389
    .line 50659390
    int-to-float p1, p1

    .line 50659391
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 50659392
    .line 50659393
    .line 50659394
    return-void
.end method

.method public final e(Landroid/view/View;F)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->i:Z

    .line 262157
    .line 262158
    iput v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->g:I

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->h:I

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->c:Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->c:Ljava/lang/Runnable;

    .line 262168
    .line 262169
    const-wide/16 v1, 0x3e8

    .line 262170
    .line 262171
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->j:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->j:Landroid/animation/ValueAnimator;

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->i:Z

    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->c:Ljava/lang/Runnable;

    .line 262174
    .line 262175
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
