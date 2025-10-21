.class public Lz97/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz97/q$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/tachikoma/core/bridge/b;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Lz97/q$c;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/b;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lz97/q;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string v0, ""

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lz97/q;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    iput-boolean v0, p0, Lz97/q;->c:Z

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public constructor <init>(Lcom/tachikoma/core/bridge/b;Z)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lz97/q;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, ""

    .line 33947663
    .line 33947664
    iput-object v0, p0, Lz97/q;->b:Ljava/lang/String;

    .line 33947665
    .line 33947666
    const/4 v0, 0x0

    .line 33947667
    iput-boolean v0, p0, Lz97/q;->c:Z

    .line 33947668
    .line 33947669
    iput-object p1, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 33947670
    .line 33947671
    iput-boolean p2, p0, Lz97/q;->c:Z

    .line 33947672
    .line 33947673
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tachikoma/api/TKViewContainer;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lz97/q;

    .line 33947651
    .line 33947652
    const-string v2, "15"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    iget-object v1, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 33947664
    .line 33947665
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    const-class v2, Lcom/tachikoma/core/bridge/b;

    .line 33947669
    .line 33947670
    const-string v3, "10"

    .line 33947671
    .line 33947672
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    const/4 v3, 0x0

    .line 33947677
    if-eq v2, v0, :cond_1

    .line 33947678
    .line 33947679
    check-cast v2, Lcom/tachikoma/core/component/e;

    .line 33947680
    .line 33947681
    goto/16 :goto_3

    .line 33947682
    .line 33947683
    :cond_1
    iput-object p1, v1, Lcom/tachikoma/core/bridge/b;->w:Ljava/lang/String;

    .line 33947684
    .line 33947685
    const-string v0, "Tachikoma"

    .line 33947686
    .line 33947687
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/bridge/b;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    check-cast v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 33947692
    .line 33947693
    iput-object p1, v1, Lcom/tachikoma/core/bridge/b;->w:Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getViewFactory()Lcom/tkruntime/v8/V8Function;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v2

    .line 33947699
    const/4 v4, 0x0

    .line 33947700
    const/4 v5, 0x1

    .line 33947701
    if-nez v2, :cond_3

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getViewFactory(Ljava/lang/String;)Lcom/tkruntime/v8/V8Function;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    if-eqz v0, :cond_2

    .line 33947708
    .line 33947709
    const/4 v6, 0x0

    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_2
    new-instance p2, Lcom/tachikoma/core/exception/CreateViewFailException;

    .line 33947712
    .line 33947713
    invoke-direct {p2, v4, p1}, Lcom/tachikoma/core/exception/CreateViewFailException;-><init>(ILjava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    throw p2

    .line 33947717
    :cond_3
    move-object v0, v3

    .line 33947718
    const/4 v6, 0x1

    .line 33947719
    :goto_0
    if-eqz v2, :cond_6

    .line 33947720
    .line 33947721
    if-eqz p2, :cond_5

    .line 33947722
    .line 33947723
    array-length v0, p2

    .line 33947724
    if-nez v0, :cond_4

    .line 33947725
    .line 33947726
    goto :goto_1

    .line 33947727
    :cond_4
    array-length v0, p2

    .line 33947728
    add-int/2addr v0, v5

    .line 33947729
    new-array v7, v0, [Ljava/lang/Object;

    .line 33947730
    .line 33947731
    aput-object p1, v7, v4

    .line 33947732
    .line 33947733
    sub-int/2addr v0, v5

    .line 33947734
    invoke-static {p2, v4, v7, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v2, v3, v7}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p2

    .line 33947741
    goto :goto_2

    .line 33947742
    :cond_5
    :goto_1
    new-array p2, v5, [Ljava/lang/Object;

    .line 33947743
    .line 33947744
    aput-object p1, p2, v4

    .line 33947745
    .line 33947746
    invoke-virtual {v2, v3, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p2

    .line 33947750
    goto :goto_2

    .line 33947751
    :cond_6
    invoke-virtual {v0, v3, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p2

    .line 33947755
    :goto_2
    if-eqz p2, :cond_c

    .line 33947756
    .line 33947757
    instance-of v0, p2, Lcom/tkruntime/v8/V8Object;

    .line 33947758
    .line 33947759
    const/4 v2, 0x2

    .line 33947760
    if-eqz v0, :cond_b

    .line 33947761
    .line 33947762
    check-cast p2, Lcom/tkruntime/v8/V8Object;

    .line 33947763
    .line 33947764
    invoke-virtual {v1, p2}, Lcom/tachikoma/core/bridge/b;->a(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p2

    .line 33947768
    instance-of v0, p2, Lcom/tachikoma/core/component/e;

    .line 33947769
    .line 33947770
    if-eqz v0, :cond_a

    .line 33947771
    .line 33947772
    move-object v2, p2

    .line 33947773
    check-cast v2, Lcom/tachikoma/core/component/e;

    .line 33947774
    .line 33947775
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 33947776
    .line 33947777
    .line 33947778
    instance-of p2, v2, Lcom/tachikoma/core/component/view/TKView;

    .line 33947779
    .line 33947780
    if-eqz p2, :cond_8

    .line 33947781
    .line 33947782
    iget-object p2, v1, Lcom/tachikoma/core/bridge/b;->q:Lcom/tachikoma/core/component/view/TKView;

    .line 33947783
    .line 33947784
    if-eqz p2, :cond_7

    .line 33947785
    .line 33947786
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object p2

    .line 33947790
    check-cast p2, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 33947791
    .line 33947792
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKYogaLayout;->j()V

    .line 33947793
    .line 33947794
    .line 33947795
    :cond_7
    move-object p2, v2

    .line 33947796
    check-cast p2, Lcom/tachikoma/core/component/view/TKView;

    .line 33947797
    .line 33947798
    iput-object p2, v1, Lcom/tachikoma/core/bridge/b;->q:Lcom/tachikoma/core/component/view/TKView;

    .line 33947799
    .line 33947800
    invoke-virtual {p2, v5}, Lcom/tachikoma/core/component/view/TKView;->setRootView(Z)V

    .line 33947801
    .line 33947802
    .line 33947803
    iget-object p2, v1, Lcom/tachikoma/core/bridge/b;->q:Lcom/tachikoma/core/component/view/TKView;

    .line 33947804
    .line 33947805
    invoke-virtual {v1, p2}, Lcom/tachikoma/core/bridge/b;->F(Lcom/tachikoma/core/component/view/TKView;)V

    .line 33947806
    .line 33947807
    .line 33947808
    goto :goto_3

    .line 33947809
    :cond_8
    new-instance p2, Ljava/lang/Throwable;

    .line 33947810
    .line 33947811
    const-string v0, "rootView is not TKView"

    .line 33947812
    .line 33947813
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33947814
    .line 33947815
    .line 33947816
    invoke-static {v1, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 33947817
    .line 33947818
    .line 33947819
    :goto_3
    if-nez v2, :cond_9

    .line 33947820
    .line 33947821
    const-string p1, "Container"

    .line 33947822
    .line 33947823
    const-string p2, "TKContext"

    .line 33947824
    .line 33947825
    const-string v0, "Can not createView by script"

    .line 33947826
    .line 33947827
    invoke-static {p1, p2, v0, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947828
    .line 33947829
    .line 33947830
    return-object v3

    .line 33947831
    :cond_9
    new-instance p2, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 33947832
    .line 33947833
    invoke-direct {p2, p1, v2}, Lcom/kuaishou/tachikoma/api/TKViewContainer;-><init>(Ljava/lang/String;Lcom/tachikoma/core/component/e;)V

    .line 33947834
    .line 33947835
    .line 33947836
    return-object p2

    .line 33947837
    :cond_a
    new-instance p2, Lcom/tachikoma/core/exception/CreateViewFailException;

    .line 33947838
    .line 33947839
    invoke-direct {p2, v2, p1}, Lcom/tachikoma/core/exception/CreateViewFailException;-><init>(ILjava/lang/String;)V

    .line 33947840
    .line 33947841
    .line 33947842
    throw p2

    .line 33947843
    :cond_b
    new-instance p2, Lcom/tachikoma/core/exception/CreateViewFailException;

    .line 33947844
    .line 33947845
    invoke-direct {p2, v2, p1}, Lcom/tachikoma/core/exception/CreateViewFailException;-><init>(ILjava/lang/String;)V

    .line 33947846
    .line 33947847
    .line 33947848
    throw p2

    .line 33947849
    :cond_c
    xor-int/lit8 p2, v6, 0x1

    .line 33947850
    .line 33947851
    new-instance v0, Lcom/tachikoma/core/exception/CreateViewFailException;

    .line 33947852
    .line 33947853
    invoke-direct {v0, p2, p1}, Lcom/tachikoma/core/exception/CreateViewFailException;-><init>(ILjava/lang/String;)V

    .line 33947854
    .line 33947855
    .line 33947856
    throw v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)Ljava/lang/Object;
    .locals 16

    .line 122421248
    move-object/from16 v1, p0

    .line 122421249
    .line 122421250
    move-object/from16 v9, p2

    .line 122421251
    .line 122421252
    move-object/from16 v0, p6

    .line 122421253
    .line 122421254
    move-object/from16 v2, p7

    .line 122421255
    .line 122421256
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 122421257
    .line 122421258
    const-class v4, Lz97/q;

    .line 122421259
    .line 122421260
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421261
    .line 122421262
    .line 122421263
    move-result v5

    .line 122421264
    const/4 v6, 0x6

    .line 122421265
    const/4 v7, 0x5

    .line 122421266
    const/4 v8, 0x4

    .line 122421267
    const/4 v10, 0x3

    .line 122421268
    const/4 v11, 0x2

    .line 122421269
    const/4 v12, 0x1

    .line 122421270
    const/4 v13, 0x0

    .line 122421271
    if-eqz v5, :cond_0

    .line 122421272
    .line 122421273
    const/4 v5, 0x7

    .line 122421274
    new-array v5, v5, [Ljava/lang/Object;

    .line 122421275
    .line 122421276
    aput-object p1, v5, v13

    .line 122421277
    .line 122421278
    aput-object v9, v5, v12

    .line 122421279
    .line 122421280
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122421281
    .line 122421282
    .line 122421283
    move-result-object v14

    .line 122421284
    aput-object v14, v5, v11

    .line 122421285
    .line 122421286
    aput-object p4, v5, v10

    .line 122421287
    .line 122421288
    aput-object p5, v5, v8

    .line 122421289
    .line 122421290
    aput-object v0, v5, v7

    .line 122421291
    .line 122421292
    aput-object v2, v5, v6

    .line 122421293
    .line 122421294
    const-string v14, "17"

    .line 122421295
    .line 122421296
    invoke-static {v5, v1, v4, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122421297
    .line 122421298
    .line 122421299
    move-result-object v4

    .line 122421300
    if-eq v4, v3, :cond_0

    .line 122421301
    .line 122421302
    return-object v4

    .line 122421303
    :cond_0
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122421304
    .line 122421305
    .line 122421306
    move-result v4

    .line 122421307
    if-nez v4, :cond_1

    .line 122421308
    .line 122421309
    iput-object v0, v1, Lz97/q;->b:Ljava/lang/String;

    .line 122421310
    .line 122421311
    iget-object v4, v1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 122421312
    .line 122421313
    iput-object v0, v4, Lcom/tachikoma/core/bridge/b;->d:Ljava/lang/String;

    .line 122421314
    .line 122421315
    :cond_1
    iget-object v0, v1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 122421316
    .line 122421317
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 122421318
    .line 122421319
    .line 122421320
    move-result-object v0

    .line 122421321
    const/4 v14, 0x0

    .line 122421322
    if-nez v0, :cond_3

    .line 122421323
    .line 122421324
    if-eqz v2, :cond_2

    .line 122421325
    .line 122421326
    new-instance v0, Ljava/lang/Throwable;

    .line 122421327
    .line 122421328
    const-string v3, "mContext.context() is null"

    .line 122421329
    .line 122421330
    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 122421331
    .line 122421332
    .line 122421333
    invoke-interface {v2, v0}, Lvsc/g;->failed(Ljava/lang/Throwable;)V

    .line 122421334
    .line 122421335
    .line 122421336
    :cond_2
    return-object v14

    .line 122421337
    :cond_3
    iget-object v0, v1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 122421338
    .line 122421339
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 122421340
    .line 122421341
    .line 122421342
    move-result-object v15

    .line 122421343
    new-instance v5, Lz97/q$b;

    .line 122421344
    .line 122421345
    invoke-direct {v5, v1, v2}, Lz97/q$b;-><init>(Lz97/q;Lvsc/g;)V

    .line 122421346
    .line 122421347
    .line 122421348
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122421349
    .line 122421350
    .line 122421351
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 122421352
    .line 122421353
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421354
    .line 122421355
    .line 122421356
    move-result v2

    .line 122421357
    if-eqz v2, :cond_4

    .line 122421358
    .line 122421359
    new-array v2, v6, [Ljava/lang/Object;

    .line 122421360
    .line 122421361
    aput-object p1, v2, v13

    .line 122421362
    .line 122421363
    aput-object v9, v2, v12

    .line 122421364
    .line 122421365
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122421366
    .line 122421367
    .line 122421368
    move-result-object v4

    .line 122421369
    aput-object v4, v2, v11

    .line 122421370
    .line 122421371
    aput-object p4, v2, v10

    .line 122421372
    .line 122421373
    aput-object p5, v2, v8

    .line 122421374
    .line 122421375
    aput-object v5, v2, v7

    .line 122421376
    .line 122421377
    const-string v4, "18"

    .line 122421378
    .line 122421379
    invoke-static {v2, v15, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122421380
    .line 122421381
    .line 122421382
    move-result-object v0

    .line 122421383
    if-eq v0, v3, :cond_4

    .line 122421384
    .line 122421385
    move-object v14, v0

    .line 122421386
    goto :goto_4

    .line 122421387
    :cond_4
    iput-object v9, v15, Lcom/tachikoma/core/bridge/a;->p:Ljava/lang/String;

    .line 122421388
    .line 122421389
    :try_start_0
    invoke-virtual {v15}, Lcom/tachikoma/core/bridge/a;->m()Z

    .line 122421390
    .line 122421391
    .line 122421392
    move-result v0

    .line 122421393
    if-eqz v0, :cond_5

    .line 122421394
    .line 122421395
    new-instance v0, Ljava/lang/Exception;

    .line 122421396
    .line 122421397
    const-string v2, "JSContext is already destroy()"

    .line 122421398
    .line 122421399
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122421400
    .line 122421401
    .line 122421402
    invoke-virtual {v5, v0}, Lz97/q$b;->failed(Ljava/lang/Throwable;)V

    .line 122421403
    .line 122421404
    .line 122421405
    goto :goto_4

    .line 122421406
    :cond_5
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122421407
    .line 122421408
    .line 122421409
    move-result v0

    .line 122421410
    if-eqz v0, :cond_6

    .line 122421411
    .line 122421412
    new-instance v0, Ljava/lang/Exception;

    .line 122421413
    .line 122421414
    const-string v2, "empty bundle script"

    .line 122421415
    .line 122421416
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122421417
    .line 122421418
    .line 122421419
    invoke-virtual {v5, v0}, Lz97/q$b;->failed(Ljava/lang/Throwable;)V

    .line 122421420
    .line 122421421
    .line 122421422
    goto :goto_4

    .line 122421423
    :cond_6
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122421424
    .line 122421425
    .line 122421426
    move-result v0

    .line 122421427
    if-eqz v0, :cond_7

    .line 122421428
    .line 122421429
    invoke-static/range {p5 .. p5}, Lutc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 122421430
    .line 122421431
    .line 122421432
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 122421433
    move-object v7, v0

    .line 122421434
    goto :goto_0

    .line 122421435
    :cond_7
    move-object/from16 v7, p5

    .line 122421436
    .line 122421437
    :goto_0
    const/4 v8, 0x0

    .line 122421438
    move-object v2, v15

    .line 122421439
    move-object/from16 v3, p1

    .line 122421440
    .line 122421441
    move-object/from16 v4, p2

    .line 122421442
    .line 122421443
    move-object v10, v5

    .line 122421444
    move/from16 v5, p3

    .line 122421445
    .line 122421446
    move-object/from16 v6, p4

    .line 122421447
    .line 122421448
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lcom/tachikoma/core/bridge/a;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 122421449
    .line 122421450
    .line 122421451
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122421452
    :try_start_2
    invoke-virtual {v10}, Lz97/q$b;->success()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122421453
    .line 122421454
    .line 122421455
    goto :goto_3

    .line 122421456
    :catchall_0
    move-exception v0

    .line 122421457
    goto :goto_2

    .line 122421458
    :catchall_1
    move-exception v0

    .line 122421459
    goto :goto_1

    .line 122421460
    :catchall_2
    move-exception v0

    .line 122421461
    move-object v10, v5

    .line 122421462
    :goto_1
    move-object v2, v14

    .line 122421463
    :goto_2
    invoke-virtual {v10, v0}, Lz97/q$b;->failed(Ljava/lang/Throwable;)V

    .line 122421464
    .line 122421465
    .line 122421466
    iget v3, v15, Lcom/tachikoma/core/bridge/a;->b:I

    .line 122421467
    .line 122421468
    invoke-static {v3, v9, v0, v14}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 122421469
    .line 122421470
    .line 122421471
    :goto_3
    move-object v14, v2

    .line 122421472
    :goto_4
    return-object v14
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)V
    .locals 9

    .line 68222976
    const-class v5, Lz97/q;

    .line 68222977
    .line 68222978
    const-string v6, "16"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const/4 v4, -0x1

    .line 68222993
    const-string v2, ""

    .line 68222994
    .line 68222995
    const-string v3, ""

    .line 68222996
    .line 68222997
    move-object v1, p0

    .line 68222998
    move-object v5, p1

    .line 68222999
    move-object v6, p2

    .line 68223000
    move-object v7, p3

    .line 68223001
    move-object v8, p4

    .line 68223002
    invoke-virtual/range {v1 .. v8}, Lz97/q;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)Ljava/lang/Object;

    .line 68223003
    .line 68223004
    .line 68223005
    return-void
.end method

.method public d()Lcom/tachikoma/core/bridge/IsolatePool$b;
    .locals 2

    .line 0
    const-class v0, Lz97/q;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 0
    const-class v0, Lz97/q;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 20
    .line 21
    iget v0, v0, Lcom/tachikoma/core/bridge/b;->k:I

    .line 22
    .line 23
    return v0
.end method

.method public f()Lcom/tachikoma/core/bridge/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 0
    const-class v0, Lz97/q;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tachikoma/core/bridge/b;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lz97/q;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/bridge/b;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public i()I
    .locals 2

    .line 0
    const-class v0, Lz97/q;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/tachikoma/core/bridge/a;->l:I

    .line 26
    .line 27
    return v0
.end method

.method public j()I
    .locals 2

    .line 0
    const-class v0, Lz97/q;

    .line 1
    .line 2
    const-string v1, "30"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/tachikoma/core/bridge/a;->m:I

    .line 26
    .line 27
    return v0
.end method

.method public k()J
    .locals 2

    .line 0
    const-class v0, Lz97/q;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v0, v0, Lcom/tachikoma/core/bridge/a;->n:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public l()Z
    .locals 2

    .line 0
    const-class v0, Lz97/q;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/tachikoma/core/bridge/b;->i:Z

    .line 22
    .line 23
    return v0
.end method

.method public m()Lcom/tkruntime/v8/V8;
    .locals 2

    .line 0
    const-class v0, Lz97/q;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tkruntime/v8/V8;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public n()Z
    .locals 2

    .line 0
    const-class v0, Lz97/q;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lcom/tachikoma/core/bridge/a;->j:Z

    .line 26
    .line 27
    return v0
.end method

.method public o()V
    .locals 5

    .line 65536
    const-class v0, Lz97/q;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lz97/q;->c:Z

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    iget-object v0, p0, Lz97/q;->d:Lz97/q$c;

    .line 65553
    .line 65554
    if-eqz v0, :cond_3

    .line 65555
    .line 65556
    invoke-interface {v0}, Lz97/q$c;->a()V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_1

    .line 65560
    :cond_1
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->m()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    const-string v0, "Tachikoma"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lz97/q;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    move-object v0, v1

    .line 65580
    :goto_0
    instance-of v2, v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 65581
    .line 65582
    if-eqz v2, :cond_3

    .line 65583
    .line 65584
    check-cast v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 65585
    .line 65586
    const/4 v2, 0x0

    .line 65587
    new-array v2, v2, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const-string v3, "onContainerDestroy"

    .line 65590
    .line 65591
    invoke-virtual {v0, v3, v2}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->dispatchEvent(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65592
    .line 65593
    .line 65594
    :cond_3
    :goto_1
    invoke-static {}, Lpuc/d;->a()Lpuc/d;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    iget-object v2, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 65599
    .line 65600
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    const-class v3, Lpuc/d;

    .line 65608
    .line 65609
    const-string v4, "5"

    .line 65610
    .line 65611
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v3

    .line 65615
    if-eqz v3, :cond_4

    .line 65616
    .line 65617
    goto :goto_2

    .line 65618
    :cond_4
    if-eqz v2, :cond_5

    .line 65619
    .line 65620
    iget-object v0, v0, Lpuc/d;->a:Ljava/util/HashMap;

    .line 65621
    .line 65622
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    :cond_5
    :goto_2
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 65626
    .line 65627
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65628
    .line 65629
    .line 65630
    move-result v0

    .line 65631
    sget-object v2, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65632
    .line 65633
    const-class v2, Leuc/b;

    .line 65634
    .line 65635
    const-string v3, "6"

    .line 65636
    .line 65637
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    if-eqz v1, :cond_6

    .line 65642
    .line 65643
    goto :goto_3

    .line 65644
    :cond_6
    sget-object v1, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65645
    .line 65646
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65651
    .line 65652
    .line 65653
    :goto_3
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 65654
    .line 65655
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->onDestroy()V

    .line 65656
    .line 65657
    .line 65658
    return-void
.end method

.method public p(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lz97/q;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lcom/tachikoma/core/bridge/b;->v:Ljava/util/Map;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lz97/q;

    .line 16908289
    .line 16908290
    const-string v1, "32"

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
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/bridge/b;->E(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public r(Lgb7/z;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lz97/q;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    iget-object p2, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 33947663
    .line 33947664
    if-eqz p2, :cond_4

    .line 33947665
    .line 33947666
    iget-object v0, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 33947667
    .line 33947668
    invoke-virtual {p2, v0}, Lcom/tachikoma/core/bridge/b;->E(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object p2, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 33947672
    .line 33947673
    iput-object p1, p2, Lcom/tachikoma/core/bridge/b;->n:Lgb7/z;

    .line 33947674
    .line 33947675
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p2

    .line 33947679
    sget-object v0, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947680
    .line 33947681
    const-class v0, Leuc/b;

    .line 33947682
    .line 33947683
    const/4 v1, 0x0

    .line 33947684
    const-string v2, "3"

    .line 33947685
    .line 33947686
    invoke-static {v0, v2, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-eqz v0, :cond_2

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_2
    sget-object v0, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947694
    .line 33947695
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v1

    .line 33947703
    if-eqz v1, :cond_3

    .line 33947704
    .line 33947705
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p2

    .line 33947709
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    check-cast p2, Leuc/a;

    .line 33947714
    .line 33947715
    if-eqz p2, :cond_4

    .line 33947716
    .line 33947717
    iput-object p1, p2, Leuc/a;->a:Lgb7/z;

    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_3
    new-instance v1, Leuc/a;

    .line 33947721
    .line 33947722
    invoke-direct {v1}, Leuc/a;-><init>()V

    .line 33947723
    .line 33947724
    .line 33947725
    iput-object p1, v1, Leuc/a;->a:Lgb7/z;

    .line 33947726
    .line 33947727
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    :cond_4
    :goto_0
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lz97/q;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_3

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    sget-object v1, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908308
    .line 16908309
    const-class v1, Leuc/b;

    .line 16908310
    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    const-string v3, "2"

    .line 16908313
    .line 16908314
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    sget-object v1, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-eqz v2, :cond_2

    .line 16908332
    .line 16908333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    check-cast v0, Leuc/a;

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_3

    .line 16908344
    .line 16908345
    iput-object p1, v0, Leuc/a;->b:Ljava/lang/String;

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    new-instance v2, Leuc/a;

    .line 16908349
    .line 16908350
    invoke-direct {v2}, Leuc/a;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    iput-object p1, v2, Leuc/a;->b:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_3
    :goto_0
    return-void
.end method

.method public t(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tk/api/export/sdk/CustomEnv;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lz97/q;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-nez v1, :cond_4

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_4

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908332
    .line 16908333
    if-eqz v1, :cond_2

    .line 16908334
    .line 16908335
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    check-cast v2, Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    check-cast v1, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;

    .line 16908346
    .line 16908347
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v3

    .line 16908351
    if-nez v3, :cond_2

    .line 16908352
    .line 16908353
    if-nez v1, :cond_3

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_3
    new-instance v3, Lcom/tachikoma/core/bridge/CustomEnv;

    .line 16908357
    .line 16908358
    iget-object v4, v1, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;->value:Ljava/lang/Object;

    .line 16908359
    .line 16908360
    iget-boolean v1, v1, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;->isMutable:Z

    .line 16908361
    .line 16908362
    invoke-direct {v3, v4, v1}, Lcom/tachikoma/core/bridge/CustomEnv;-><init>(Ljava/lang/Object;Z)V

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908366
    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_4
    iget-object p1, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16908370
    .line 16908371
    iput-object v0, p1, Lcom/tachikoma/core/bridge/b;->j:Ljava/util/Map;

    .line 16908372
    .line 16908373
    return-void
.end method

.method public u(Lka7/b;)V
    .locals 2
    .param p1    # Lka7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lz97/q;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16908303
    .line 16908304
    new-instance v1, Lz97/q$a;

    .line 16908305
    .line 16908306
    invoke-direct {v1, p0, p1}, Lz97/q$a;-><init>(Lz97/q;Lka7/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v1, v0, Lcom/tachikoma/core/bridge/b;->o:Lvsc/c;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lz97/q;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_4

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    sget-object v1, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908308
    .line 16908309
    const-class v1, Leuc/b;

    .line 16908310
    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    const-string v3, "4"

    .line 16908313
    .line 16908314
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    sget-object v1, Leuc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-eqz v2, :cond_2

    .line 16908332
    .line 16908333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    check-cast v0, Leuc/a;

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_3

    .line 16908344
    .line 16908345
    iput-object p1, v0, Leuc/a;->c:Ljava/lang/String;

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    new-instance v2, Leuc/a;

    .line 16908349
    .line 16908350
    invoke-direct {v2}, Leuc/a;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    iput-object p1, v2, Leuc/a;->c:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v0

    .line 16908359
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_3
    :goto_0
    iget-object v0, p0, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 16908363
    .line 16908364
    iput-object p1, v0, Lcom/tachikoma/core/bridge/b;->m:Ljava/lang/String;

    .line 16908365
    .line 16908366
    :cond_4
    return-void
.end method
