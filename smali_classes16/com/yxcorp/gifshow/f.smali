.class public Lcom/yxcorp/gifshow/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/QUserContactName;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/f;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "4"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lio/reactivex/Observable;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    const v0, 0x5419c6da

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v0

    .line 22675479
    check-cast v0, Lz5f/f;

    .line 22675480
    .line 22675481
    invoke-virtual {v0, p0}, Lz5f/f;->c(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p0

    .line 22675485
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserExtraInfo;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/f;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "1"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Leek/z;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    const-string v0, ""

    .line 22085649
    .line 22085650
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v1

    .line 22085654
    if-eqz p0, :cond_2

    .line 22085655
    .line 22085656
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 22085657
    .line 22085658
    if-nez v2, :cond_1

    .line 22085659
    .line 22085660
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOpenUserName:Ljava/lang/String;

    .line 22085661
    .line 22085662
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v2

    .line 22085666
    if-eqz v2, :cond_1

    .line 22085667
    .line 22085668
    goto :goto_0

    .line 22085669
    :cond_1
    new-instance v1, Ljyf/b;

    .line 22085670
    .line 22085671
    invoke-direct {v1, p0}, Ljyf/b;-><init>(Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v1

    .line 22085678
    const v2, 0x5419c6da

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    check-cast v2, Lz5f/f;

    .line 22085686
    .line 22085687
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 22085688
    .line 22085689
    invoke-virtual {v2, p0}, Lz5f/f;->c(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p0

    .line 22085693
    invoke-static {p0, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p0

    .line 22085697
    sget-object v1, Lcom/yxcorp/gifshow/helper/e;->b:Lcom/yxcorp/gifshow/helper/e;

    .line 22085698
    .line 22085699
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p0

    .line 22085703
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p0

    .line 22085707
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 22085708
    .line 22085709
    invoke-virtual {p0, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p0

    .line 22085713
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 22085714
    .line 22085715
    invoke-virtual {p0, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v1

    .line 22085719
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/f;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/bean/ContactInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/f;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "9"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lio/reactivex/Observable;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/upload/n;->c(Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yxcorp/gifshow/ContactsEmptyException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842772
    return-object p0

    .line 16842773
    :catchall_0
    move-exception p0

    .line 16842774
    invoke-static {p0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    return-object p0

    .line 16842779
    :catch_0
    move-exception p0

    .line 16842780
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-static {p0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p0

    .line 16842787
    return-object p0

    .line 16842788
    :catch_1
    move-exception p0

    .line 16842789
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-static {p0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p0

    .line 16842796
    return-object p0
.end method

.method public static e(Lcyh/a;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcyh/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/yxcorp/gifshow/f;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "7"

    .line 16842758
    .line 16842759
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    if-eq v1, v0, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lio/reactivex/Observable;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/upload/n;

    .line 16842769
    .line 16842770
    const-string v3, "8"

    .line 16842771
    .line 16842772
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    if-eq v1, v0, :cond_1

    .line 16842777
    .line 16842778
    check-cast v1, Lio/reactivex/Observable;

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/f;->b(Lcyh/a;)Lio/reactivex/Observable;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p0

    .line 16842785
    sget-object v0, Lcom/yxcorp/gifshow/upload/l;->b:Lcom/yxcorp/gifshow/upload/l;

    .line 16842786
    .line 16842787
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p0

    .line 16842791
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16842792
    .line 16842793
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    :goto_0
    sget-object p0, Lcom/yxcorp/gifshow/e;->b:Lcom/yxcorp/gifshow/e;

    .line 16842798
    .line 16842799
    invoke-virtual {v1, p0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p0

    .line 16842803
    return-object p0
.end method
