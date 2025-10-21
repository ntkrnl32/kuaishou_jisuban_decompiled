.class public final Lbni/n;
.super Lmni/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbni/n$a;
    }
.end annotation


# static fields
.field public static final v:Lbni/n$a;


# instance fields
.field public s:Z

.field public final t:I

.field public final u:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbni/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbni/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbni/n;->v:Lbni/n$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V
    .locals 1

    .line 34209792
    const-string v0, "targetFragment"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "data"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1, p2}, Lmni/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V

    .line 34209803
    .line 34209804
    .line 34209805
    const p1, 0x7f070b7b

    .line 34209806
    .line 34209807
    .line 34209808
    iput p1, p0, Lbni/n;->t:I

    .line 34209809
    .line 34209810
    new-instance p1, Lbni/m;

    .line 34209811
    .line 34209812
    invoke-direct {p1, p0}, Lbni/m;-><init>(Lbni/n;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-object p1, p0, Lbni/n;->u:Lqfk/l;

    .line 34209816
    .line 34209817
    return-void
.end method


# virtual methods
.method public getAction()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbni/n;->u:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Lbni/n;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public n()V
    .locals 3

    .line 786432
    const-class v0, Lbni/n;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-static {}, Ldy0/a;->c()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-boolean v0, p0, Lbni/n;->s:Z

    .line 786451
    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->i()Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {p0, v0}, Lbni/n;->p(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)V

    .line 786463
    .line 786464
    .line 786465
    return-void

    .line 786466
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-virtual {p0}, Lmni/c;->m()Lqvc/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    new-instance v1, Lbni/n$b;

    .line 786491
    .line 786492
    invoke-direct {v1, p0}, Lbni/n$b;-><init>(Lbni/n;)V

    .line 786493
    .line 786494
    .line 786495
    new-instance v2, Lbni/n$c;

    .line 786496
    .line 786497
    invoke-direct {v2, p0}, Lbni/n$c;-><init>(Lbni/n;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method

.method public final p(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)V
    .locals 2

    .line 16973824
    const-class v0, Lbni/n;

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
    const v0, 0x7f110c76

    .line 16973836
    .line 16973837
    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lmni/a;->c:Landroid/content/Context;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_4

    .line 16973858
    .line 16973859
    iget-boolean v1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mIsActivated:Z

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget-boolean p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mSwitch:Z

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lmni/a;->c:Landroid/content/Context;

    .line 16973869
    .line 16973870
    const v0, 0x7f07152c

    .line 16973871
    .line 16973872
    .line 16973873
    const v1, 0x7f110c72

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1, v0, v1}, Lani/l;->a(Landroid/content/Context;II)Landroid/text/SpannableString;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    iget-object p1, p0, Lmni/a;->c:Landroid/content/Context;

    .line 16973882
    .line 16973883
    const v0, 0x7f07152b

    .line 16973884
    .line 16973885
    .line 16973886
    const v1, 0x7f110c70

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0, v1}, Lani/l;->a(Landroid/content/Context;II)Landroid/text/SpannableString;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_4
    :goto_0
    iget-object p1, p0, Lmni/a;->c:Landroid/content/Context;

    .line 16973895
    .line 16973896
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    :goto_1
    invoke-virtual {p0}, Lmni/a;->getStatus()Landroidx/lifecycle/MutableLiveData;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    const-string v1, "statusValue"

    .line 16973909
    .line 16973910
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v0, p1}, Lpni/b;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    return-void
.end method
