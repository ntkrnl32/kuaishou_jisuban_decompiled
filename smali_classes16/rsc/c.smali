.class public Lrsc/c;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# instance fields
.field public a:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lrsc/a;

.field public e:Lrsc/b;

.field public volatile f:Z

.field public g:Lcom/tachikoma/core/bridge/b;

.field public h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Lrsc/a;Lcom/tachikoma/core/bridge/b;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lrsc/c;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const-wide/16 v0, 0x190

    .line 33751055
    .line 33751056
    iput-wide v0, p0, Lrsc/c;->h:J

    .line 33751057
    .line 33751058
    iput-object p1, p0, Lrsc/c;->d:Lrsc/a;

    .line 33751059
    .line 33751060
    iput-object p2, p0, Lrsc/c;->g:Lcom/tachikoma/core/bridge/b;

    .line 33751061
    .line 33751062
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrsc/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lrsc/c;->f:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iget-object v0, p0, Lrsc/c;->e:Lrsc/b;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    invoke-interface {v0, p1}, Lrsc/b;->onPageScrollStateChanged(I)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_2
    iget-object v0, p0, Lrsc/c;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_3

    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_3
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 17170465
    .line 17170466
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    if-nez v1, :cond_4

    .line 17170471
    .line 17170472
    return-void

    .line 17170473
    :cond_4
    const-string v1, "settling"

    .line 17170474
    .line 17170475
    const/4 v2, 0x1

    .line 17170476
    if-eq p1, v2, :cond_5

    .line 17170477
    .line 17170478
    const/4 v3, 0x2

    .line 17170479
    if-eq p1, v3, :cond_7

    .line 17170480
    .line 17170481
    const-string v1, "idle"

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_5
    iget-boolean p1, p0, Lrsc/c;->j:Z

    .line 17170485
    .line 17170486
    if-eqz p1, :cond_6

    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_6
    const-string v1, "dragging"

    .line 17170490
    .line 17170491
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 17170492
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170493
    .line 17170494
    const/4 v3, 0x0

    .line 17170495
    aput-object v1, v2, v3

    .line 17170496
    .line 17170497
    invoke-virtual {v0, p1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170498
    .line 17170499
    .line 17170500
    goto :goto_1

    .line 17170501
    :catchall_0
    move-exception p1

    .line 17170502
    iget-object v0, p0, Lrsc/c;->g:Lcom/tachikoma/core/bridge/b;

    .line 17170503
    .line 17170504
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_1
    return-void
.end method

.method public b(IFI)V
    .locals 7

    .line 51445760
    const-class v0, Lrsc/c;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lrsc/c;

    .line 51445781
    .line 51445782
    const-string v6, "6"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iget-boolean v0, p0, Lrsc/c;->f:Z

    .line 51445793
    .line 51445794
    if-eqz v0, :cond_1

    .line 51445795
    .line 51445796
    return-void

    .line 51445797
    :cond_1
    iget-object v0, p0, Lrsc/c;->e:Lrsc/b;

    .line 51445798
    .line 51445799
    if-eqz v0, :cond_2

    .line 51445800
    .line 51445801
    invoke-interface {v0, p1, p2, p3}, Lrsc/b;->onPageScrolled(IFI)V

    .line 51445802
    .line 51445803
    .line 51445804
    :cond_2
    iget-object p3, p0, Lrsc/c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 51445805
    .line 51445806
    if-nez p3, :cond_3

    .line 51445807
    .line 51445808
    return-void

    .line 51445809
    :cond_3
    invoke-virtual {p3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p3

    .line 51445813
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51445814
    .line 51445815
    invoke-static {p3}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 51445816
    .line 51445817
    .line 51445818
    move-result v0

    .line 51445819
    if-nez v0, :cond_4

    .line 51445820
    .line 51445821
    return-void

    .line 51445822
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-wide v0

    .line 51445826
    const/4 v2, 0x0

    .line 51445827
    cmpl-float v2, p2, v2

    .line 51445828
    .line 51445829
    if-eqz v2, :cond_5

    .line 51445830
    .line 51445831
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51445832
    .line 51445833
    cmpl-float v2, p2, v2

    .line 51445834
    .line 51445835
    if-eqz v2, :cond_5

    .line 51445836
    .line 51445837
    iget-wide v2, p0, Lrsc/c;->i:J

    .line 51445838
    .line 51445839
    sub-long v2, v0, v2

    .line 51445840
    .line 51445841
    iget-wide v4, p0, Lrsc/c;->h:J

    .line 51445842
    .line 51445843
    cmp-long v6, v2, v4

    .line 51445844
    .line 51445845
    if-gtz v6, :cond_5

    .line 51445846
    .line 51445847
    return-void

    .line 51445848
    :cond_5
    iput-wide v0, p0, Lrsc/c;->i:J

    .line 51445849
    .line 51445850
    const/4 v0, 0x0

    .line 51445851
    const/4 v1, 0x2

    .line 51445852
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445853
    .line 51445854
    const/4 v2, 0x0

    .line 51445855
    invoke-virtual {p0, p1}, Lrsc/c;->d(I)I

    .line 51445856
    .line 51445857
    .line 51445858
    move-result p1

    .line 51445859
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p1

    .line 51445863
    aput-object p1, v1, v2

    .line 51445864
    .line 51445865
    const/4 p1, 0x1

    .line 51445866
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p2

    .line 51445870
    aput-object p2, v1, p1

    .line 51445871
    .line 51445872
    invoke-virtual {p3, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445873
    .line 51445874
    .line 51445875
    goto :goto_0

    .line 51445876
    :catchall_0
    move-exception p1

    .line 51445877
    iget-object p2, p0, Lrsc/c;->g:Lcom/tachikoma/core/bridge/b;

    .line 51445878
    .line 51445879
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 51445880
    .line 51445881
    .line 51445882
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 17170432
    const-class v0, Lrsc/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lrsc/c;->f:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iget-object v0, p0, Lrsc/c;->e:Lrsc/b;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    invoke-interface {v0, p1}, Lrsc/b;->onPageSelected(I)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_2
    iget-object v0, p0, Lrsc/c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_3

    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_3
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 17170465
    .line 17170466
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    if-nez v1, :cond_4

    .line 17170471
    .line 17170472
    return-void

    .line 17170473
    :cond_4
    const/4 v1, 0x0

    .line 17170474
    const/4 v2, 0x1

    .line 17170475
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170476
    .line 17170477
    const/4 v3, 0x0

    .line 17170478
    invoke-virtual {p0, p1}, Lrsc/c;->d(I)I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    aput-object p1, v2, v3

    .line 17170487
    .line 17170488
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :catchall_0
    move-exception p1

    .line 17170493
    iget-object v0, p0, Lrsc/c;->g:Lcom/tachikoma/core/bridge/b;

    .line 17170494
    .line 17170495
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    return-void
.end method

.method public final d(I)I
    .locals 2

    .line 22675456
    const-class v0, Lrsc/c;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lrsc/c;->d:Lrsc/a;

    .line 22675476
    .line 22675477
    if-nez v0, :cond_1

    .line 22675478
    .line 22675479
    return p1

    .line 22675480
    :cond_1
    invoke-interface {v0, p1}, Lrsc/a;->getRealPosition(I)I

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p1

    .line 22675484
    return p1
.end method

.method public e()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lrsc/c;->f:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public f(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lrsc/c;->h:J

    .line 21495809
    .line 21495810
    return-void
.end method
