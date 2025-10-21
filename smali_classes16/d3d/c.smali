.class public Ld3d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$f;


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


# virtual methods
.method public a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v4, Ld3d/c;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {p1, p3}, Ld3d/c0;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 51445776
    .line 51445777
    .line 51445778
    sget-object p2, Le3d/a;->a:Ljava/util/List;

    .line 51445779
    .line 51445780
    const-class p2, Le3d/a;

    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    const-string v1, "1"

    .line 51445784
    .line 51445785
    invoke-static {p1, p3, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v2

    .line 51445789
    if-eqz v2, :cond_1

    .line 51445790
    .line 51445791
    goto/16 :goto_2

    .line 51445792
    .line 51445793
    :cond_1
    sget-object v2, Le3d/a;->b:Lls/x;

    .line 51445794
    .line 51445795
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v2

    .line 51445799
    check-cast v2, Lcom/yxcorp/gifshow/activity/web/memory/ActivityTabMemoryOptConfig;

    .line 51445800
    .line 51445801
    if-nez v2, :cond_2

    .line 51445802
    .line 51445803
    goto :goto_2

    .line 51445804
    :cond_2
    iget v3, v2, Lcom/yxcorp/gifshow/activity/web/memory/ActivityTabMemoryOptConfig;->mFullScreenWebViewCount:I

    .line 51445805
    .line 51445806
    if-gtz v3, :cond_3

    .line 51445807
    .line 51445808
    goto :goto_2

    .line 51445809
    :cond_3
    const-string v3, "3"

    .line 51445810
    .line 51445811
    invoke-static {p3, v0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p2

    .line 51445815
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445816
    .line 51445817
    const/4 v3, 0x0

    .line 51445818
    if-eq p2, v0, :cond_4

    .line 51445819
    .line 51445820
    check-cast p2, Ljava/lang/Boolean;

    .line 51445821
    .line 51445822
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445823
    .line 51445824
    .line 51445825
    move-result p2

    .line 51445826
    goto :goto_1

    .line 51445827
    :cond_4
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445828
    .line 51445829
    .line 51445830
    move-result p2

    .line 51445831
    if-eqz p2, :cond_5

    .line 51445832
    .line 51445833
    goto :goto_0

    .line 51445834
    :cond_5
    :try_start_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object p2

    .line 51445838
    const-string p3, "optMemory"

    .line 51445839
    .line 51445840
    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p2

    .line 51445844
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445845
    .line 51445846
    .line 51445847
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445848
    goto :goto_1

    .line 51445849
    :catchall_0
    :goto_0
    const/4 p2, 0x0

    .line 51445850
    :goto_1
    if-eqz p2, :cond_8

    .line 51445851
    .line 51445852
    iget p2, v2, Lcom/yxcorp/gifshow/activity/web/memory/ActivityTabMemoryOptConfig;->mFullScreenWebViewCount:I

    .line 51445853
    .line 51445854
    if-lez p2, :cond_7

    .line 51445855
    .line 51445856
    sget-object p2, Le3d/a;->a:Ljava/util/List;

    .line 51445857
    .line 51445858
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51445859
    .line 51445860
    .line 51445861
    move-result p3

    .line 51445862
    iget v0, v2, Lcom/yxcorp/gifshow/activity/web/memory/ActivityTabMemoryOptConfig;->mFullScreenWebViewCount:I

    .line 51445863
    .line 51445864
    if-lt p3, v0, :cond_7

    .line 51445865
    .line 51445866
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p3

    .line 51445870
    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 51445871
    .line 51445872
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object v0

    .line 51445876
    if-eqz v0, :cond_6

    .line 51445877
    .line 51445878
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object v0

    .line 51445882
    check-cast v0, Landroid/app/Activity;

    .line 51445883
    .line 51445884
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 51445885
    .line 51445886
    .line 51445887
    :cond_6
    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51445888
    .line 51445889
    .line 51445890
    :cond_7
    sget-object p2, Le3d/a;->a:Ljava/util/List;

    .line 51445891
    .line 51445892
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 51445893
    .line 51445894
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51445895
    .line 51445896
    .line 51445897
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51445898
    .line 51445899
    .line 51445900
    :cond_8
    :goto_2
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 3

    .line 17170432
    const-class v0, Ld3d/c;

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
    sget-object v0, Le3d/a;->a:Ljava/util/List;

    .line 17170444
    .line 17170445
    const-class v0, Le3d/a;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const-string v2, "2"

    .line 17170449
    .line 17170450
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    sget-object v0, Le3d/a;->b:Lls/x;

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/memory/ActivityTabMemoryOptConfig;

    .line 17170464
    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    iget v0, v0, Lcom/yxcorp/gifshow/activity/web/memory/ActivityTabMemoryOptConfig;->mFullScreenWebViewCount:I

    .line 17170469
    .line 17170470
    if-gtz v0, :cond_3

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_3
    sget-object v0, Le3d/a;->a:Ljava/util/List;

    .line 17170474
    .line 17170475
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    if-eqz v1, :cond_5

    .line 17170484
    .line 17170485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17170490
    .line 17170491
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v2

    .line 17170495
    if-ne v2, p1, :cond_4

    .line 17170496
    .line 17170497
    sget-object p1, Le3d/a;->a:Ljava/util/List;

    .line 17170498
    .line 17170499
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_5
    :goto_0
    return-void
.end method
