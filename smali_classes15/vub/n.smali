.class public Lvub/n;
.super Lcub/j;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public d:Ljava/lang/Object;

.field public e:Lcom/kuaishou/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kuaishou/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/yoda/slide/SwipeBackLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lcub/j;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lvub/n;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/Object;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lvub/n;->d:Ljava/lang/Object;

    .line 34078740
    .line 34078741
    iput-object p1, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 34078742
    .line 34078743
    iput-object p2, p0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078744
    .line 34078745
    if-nez p2, :cond_1

    .line 34078746
    .line 34078747
    return-void

    .line 34078748
    :cond_1
    invoke-virtual {p0}, Lvub/n;->n()V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {p0}, Lvub/n;->m()V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lvub/n;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034764
    .line 25034765
    .line 25034766
    const-string v0, "close"

    .line 25034767
    .line 25034768
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25034769
    .line 25034770
    .line 25034771
    move-result v0

    .line 25034772
    if-nez v0, :cond_2

    .line 25034773
    .line 25034774
    const-string v0, "backOrClose"

    .line 25034775
    .line 25034776
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25034777
    .line 25034778
    .line 25034779
    move-result p1

    .line 25034780
    if-nez p1, :cond_1

    .line 25034781
    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    invoke-virtual {p0}, Lvub/n;->k()V

    .line 25034784
    .line 25034785
    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_2
    invoke-virtual {p0}, Lvub/n;->l()V

    .line 25034788
    .line 25034789
    .line 25034790
    :goto_0
    return-void
.end method

.method public varargs b([Landroid/net/Uri;)V
    .locals 3

    .line 17235968
    const-class v0, Lvub/n;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lvub/n;->f:Lcom/kuaishou/webkit/ValueCallback;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lvub/n;->e:Lcom/kuaishou/webkit/ValueCallback;

    .line 17235984
    .line 17235985
    if-nez v1, :cond_1

    .line 17235986
    .line 17235987
    const-string p1, "DefaultPageActionManager"

    .line 17235988
    .line 17235989
    const-string v0, "on file Choosed but callback is null."

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    iget-object v1, p0, Lvub/n;->e:Lcom/kuaishou/webkit/ValueCallback;

    .line 17235996
    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    invoke-interface {v1, p1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object v2, p0, Lvub/n;->e:Lcom/kuaishou/webkit/ValueCallback;

    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_2
    invoke-static {p1}, Lkpa/b;->a([Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_3

    .line 17236011
    .line 17236012
    move-object p1, v2

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    const/4 v1, 0x0

    .line 17236015
    aget-object p1, p1, v1

    .line 17236016
    .line 17236017
    :goto_0
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iput-object v2, p0, Lvub/n;->f:Lcom/kuaishou/webkit/ValueCallback;

    .line 17236021
    .line 17236022
    :goto_1
    return-void
.end method

.method public c(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d(IILandroid/content/Intent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 50593792
    const-class v0, Lvub/n;

    .line 50593793
    .line 50593794
    const-string v1, "17"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/16 v0, 0xc8

    .line 50593816
    .line 50593817
    const/4 v1, 0x0

    .line 50593818
    if-ne p1, v0, :cond_4

    .line 50593819
    .line 50593820
    const/4 p1, -0x1

    .line 50593821
    const/4 v0, 0x1

    .line 50593822
    if-ne p2, p1, :cond_3

    .line 50593823
    .line 50593824
    if-eqz p3, :cond_3

    .line 50593825
    .line 50593826
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p1

    .line 50593830
    iget-object p2, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 50593831
    .line 50593832
    const-string p3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 50593833
    .line 50593834
    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 50593835
    .line 50593836
    .line 50593837
    move-result p2

    .line 50593838
    const-string p3, "DefaultPageActionManager"

    .line 50593839
    .line 50593840
    if-nez p2, :cond_2

    .line 50593841
    .line 50593842
    const/4 p2, 0x0

    .line 50593843
    :try_start_0
    iget-object v2, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 50593844
    .line 50593845
    invoke-static {v2, p1}, Lira/g;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593849
    goto :goto_0

    .line 50593850
    :catch_0
    move-exception p1

    .line 50593851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593854
    .line 50593855
    .line 50593856
    const-string v3, "onActivityResult, exception:"

    .line 50593857
    .line 50593858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p1

    .line 50593868
    invoke-static {p3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593869
    .line 50593870
    .line 50593871
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593872
    .line 50593873
    .line 50593874
    move-result p1

    .line 50593875
    if-eqz p1, :cond_1

    .line 50593876
    .line 50593877
    return v1

    .line 50593878
    :cond_1
    new-array p1, v0, [Landroid/net/Uri;

    .line 50593879
    .line 50593880
    new-instance p3, Ljava/io/File;

    .line 50593881
    .line 50593882
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593883
    .line 50593884
    .line 50593885
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object p2

    .line 50593889
    aput-object p2, p1, v1

    .line 50593890
    .line 50593891
    invoke-virtual {p0, p1}, Lvub/n;->b([Landroid/net/Uri;)V

    .line 50593892
    .line 50593893
    .line 50593894
    goto :goto_1

    .line 50593895
    :cond_2
    const-string p1, "READ_EXTERNAL_STORAGE Permission Denied"

    .line 50593896
    .line 50593897
    invoke-static {p3, p1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593898
    .line 50593899
    .line 50593900
    :cond_3
    :goto_1
    new-array p1, v1, [Landroid/net/Uri;

    .line 50593901
    .line 50593902
    invoke-virtual {p0, p1}, Lvub/n;->b([Landroid/net/Uri;)V

    .line 50593903
    .line 50593904
    .line 50593905
    return v0

    .line 50593906
    :cond_4
    return v1
.end method

.method public e(Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lvub/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lvub/n;

    .line 68288525
    .line 68288526
    const-string v7, "15"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p2

    .line 68288536
    if-eqz p2, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iput-object p3, p0, Lvub/n;->e:Lcom/kuaishou/webkit/ValueCallback;

    .line 68288540
    .line 68288541
    iput-object p4, p0, Lvub/n;->f:Lcom/kuaishou/webkit/ValueCallback;

    .line 68288542
    .line 68288543
    new-instance p2, Landroid/content/Intent;

    .line 68288544
    .line 68288545
    const-string p3, "android.intent.action.GET_CONTENT"

    .line 68288546
    .line 68288547
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    const-string p3, "android.intent.category.OPENABLE"

    .line 68288551
    .line 68288552
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 68288556
    .line 68288557
    .line 68288558
    iget-object p1, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 68288559
    .line 68288560
    if-eqz p1, :cond_1

    .line 68288561
    .line 68288562
    const-string p3, "File Chooser"

    .line 68288563
    .line 68288564
    invoke-static {p2, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p2

    .line 68288568
    const/16 p3, 0xc8

    .line 68288569
    .line 68288570
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 68288571
    .line 68288572
    .line 68288573
    :cond_1
    return-void
.end method

.method public f(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 4

    .line 17170432
    const-class v0, Lvub/n;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    iget-object v0, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 17170444
    .line 17170445
    sget v1, Lcom/kwai/yoda/v2/YodaWebViewActivity;->f:I

    .line 17170446
    .line 17170447
    const-class v1, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    .line 17170448
    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    const-string v3, "2"

    .line 17170451
    .line 17170452
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    if-eqz v2, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 17170460
    .line 17170461
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v1, "model"

    .line 17170465
    .line 17170466
    invoke-static {v2, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17170467
    .line 17170468
    .line 17170469
    const/high16 p1, 0x10000000

    .line 17170470
    .line 17170471
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-void
.end method

.method public g(Lcom/kwai/yoda/model/PullDownTypeParams;)V
    .locals 4

    .line 24182784
    const-class v0, Lvub/n;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v1, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24182796
    .line 24182797
    if-nez v1, :cond_1

    .line 24182798
    .line 24182799
    return-void

    .line 24182800
    :cond_1
    iget-object v2, p1, Lcom/kwai/yoda/model/PullDownTypeParams;->mBehavior:Ljava/lang/String;

    .line 24182801
    .line 24182802
    const-string v3, "enable"

    .line 24182803
    .line 24182804
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v2

    .line 24182808
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 24182809
    .line 24182810
    .line 24182811
    iget-object v1, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24182812
    .line 24182813
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v1

    .line 24182817
    if-eqz v1, :cond_4

    .line 24182818
    .line 24182819
    const-string v1, "13"

    .line 24182820
    .line 24182821
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v0

    .line 24182825
    if-eqz v0, :cond_2

    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_2
    iget v0, p1, Lcom/kwai/yoda/model/PullDownTypeParams;->mThreshold:I

    .line 24182829
    .line 24182830
    if-eqz v0, :cond_3

    .line 24182831
    .line 24182832
    iget-object v1, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24182833
    .line 24182834
    iget-object v2, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 24182835
    .line 24182836
    int-to-float v0, v0

    .line 24182837
    invoke-static {v2, v0}, Ltvb/n;->c(Landroid/content/Context;F)I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v0

    .line 24182841
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setSlingshotDistance(I)V

    .line 24182842
    .line 24182843
    .line 24182844
    iget-object v0, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24182845
    .line 24182846
    iget-object v1, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 24182847
    .line 24182848
    iget p1, p1, Lcom/kwai/yoda/model/PullDownTypeParams;->mThreshold:I

    .line 24182849
    .line 24182850
    int-to-float p1, p1

    .line 24182851
    invoke-static {v1, p1}, Ltvb/n;->c(Landroid/content/Context;F)I

    .line 24182852
    .line 24182853
    .line 24182854
    move-result p1

    .line 24182855
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    .line 24182856
    .line 24182857
    .line 24182858
    goto :goto_0

    .line 24182859
    :cond_3
    iget-object p1, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24182860
    .line 24182861
    const/4 v0, 0x0

    .line 24182862
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setSlingshotDistance(I)V

    .line 24182863
    .line 24182864
    .line 24182865
    iget-object p1, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24182866
    .line 24182867
    iget-object v0, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 24182868
    .line 24182869
    const/high16 v1, 0x42820000    # 65.0f

    .line 24182870
    .line 24182871
    invoke-static {v0, v1}, Ltvb/n;->c(Landroid/content/Context;F)I

    .line 24182872
    .line 24182873
    .line 24182874
    move-result v0

    .line 24182875
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    .line 24182876
    .line 24182877
    .line 24182878
    :cond_4
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lvub/n;

    .line 24969217
    .line 24969218
    const-string v1, "10"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24969228
    .line 24969229
    .line 24969230
    move-result v0

    .line 24969231
    if-nez v0, :cond_1

    .line 24969232
    .line 24969233
    invoke-virtual {p0, p1}, Lvub/n;->p(Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    goto :goto_0

    .line 24969237
    :cond_1
    const-string p1, "default"

    .line 24969238
    .line 24969239
    invoke-virtual {p0, p1}, Lvub/n;->p(Ljava/lang/String;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :goto_0
    return-void
.end method

.method public i(Lcom/kwai/yoda/model/PullLoadingResultParams;)V
    .locals 2

    .line 24117248
    const-class v0, Lvub/n;

    .line 24117249
    .line 24117250
    const-string v1, "18"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Lvub/n;->d:Ljava/lang/Object;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Lkpa/v;->f(Ljava/lang/Object;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object p1, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24117265
    .line 24117266
    const/4 v0, 0x0

    .line 24117267
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public j(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 2
    .param p1    # Lcom/kwai/yoda/model/ButtonParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lvub/n;

    .line 24117249
    .line 24117250
    const-string v1, "14"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p1, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    .line 24117260
    .line 24117261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24117262
    .line 24117263
    .line 24117264
    move-result v0

    .line 24117265
    if-nez v0, :cond_1

    .line 24117266
    .line 24117267
    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    .line 24117268
    .line 24117269
    invoke-virtual {p0, p1}, Lvub/n;->a(Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    .line 327680
    const-class v0, Lvub/n;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lvub/l;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lvub/l;-><init>(Lvub/n;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public l()V
    .locals 2

    .line 327680
    const-class v0, Lvub/n;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lvub/k;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lvub/k;-><init>(Lvub/n;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public m()V
    .locals 2

    .line 720896
    const-class v0, Lvub/n;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 720908
    .line 720909
    const v1, 0x7f092233

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 720917
    .line 720918
    iput-object v0, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 720919
    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    return-void

    .line 720923
    :cond_1
    new-instance v1, Lvub/j;

    .line 720924
    .line 720925
    invoke-direct {v1, p0}, Lvub/j;-><init>(Lvub/n;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 720932
    .line 720933
    const/4 v1, 0x0

    .line 720934
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 720938
    .line 720939
    const/4 v1, 0x1

    .line 720940
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v0, p0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 720944
    .line 720945
    new-instance v1, Lvub/i;

    .line 720946
    .line 720947
    invoke-direct {v1, p0}, Lvub/i;-><init>(Lvub/n;)V

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnChildScrollUpCallback(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;)V

    .line 720951
    .line 720952
    .line 720953
    return-void
.end method

.method public n()V
    .locals 2

    .line 327680
    const-class v0, Lvub/n;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 327692
    .line 327693
    iget-object v1, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 327694
    .line 327695
    invoke-direct {v0, v1}, Lcom/kwai/yoda/slide/SwipeBackLayout;-><init>(Landroid/content/Context;)V

    .line 327696
    .line 327697
    .line 327698
    iput-object v0, p0, Lvub/n;->g:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 327699
    .line 327700
    iget-object v1, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->a(Landroid/app/Activity;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    if-eqz v0, :cond_1

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->isAutoFocus()Z

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    if-eqz v0, :cond_1

    .line 327718
    .line 327719
    iget-object v0, p0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327720
    .line 327721
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->requestFocus()Z

    .line 327722
    .line 327723
    .line 327724
    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 327680
    const-class v0, Lvub/n;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/kwai/yoda/model/RunTimeState;->getStatusBarPosition()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "none"

    .line 327704
    .line 327705
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    iget-object v0, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 327712
    .line 327713
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    const/4 v1, 0x0

    .line 327718
    invoke-static {v0, v1}, Lvtb/e;->a(Landroid/view/Window;Z)V

    .line 327719
    .line 327720
    .line 327721
    :cond_1
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lvub/n;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    const-string v0, "none"

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_2

    .line 17170453
    .line 17170454
    const-string v0, "default"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-nez p1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object p1, p0, Lvub/n;->g:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 17170464
    .line 17170465
    const/4 v0, 0x1

    .line 17170466
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/slide/SwipeBackLayout;->setSwipeBackEnable(Z)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    iget-object p1, p0, Lvub/n;->g:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 17170471
    .line 17170472
    const/4 v0, 0x0

    .line 17170473
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/slide/SwipeBackLayout;->setSwipeBackEnable(Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method
