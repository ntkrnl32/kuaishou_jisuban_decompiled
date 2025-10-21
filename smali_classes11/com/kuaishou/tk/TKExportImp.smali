.class public Lcom/kuaishou/tk/TKExportImp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/f;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public By(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/tk/TKExportImp;

    .line 33947651
    .line 33947652
    const-string v2, "6"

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
    check-cast v1, Lorg/json/JSONObject;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-class v1, Lutc/e;

    .line 33947664
    .line 33947665
    const/4 v2, 0x0

    .line 33947666
    const-string v3, "16"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    if-eq v1, v0, :cond_1

    .line 33947673
    .line 33947674
    move-object v2, v1

    .line 33947675
    check-cast v2, Lorg/json/JSONObject;

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    :try_start_0
    sget-object v0, Lutc/e;->d:Ljava/lang/reflect/Method;

    .line 33947679
    .line 33947680
    if-eqz v0, :cond_2

    .line 33947681
    .line 33947682
    const/4 v1, 0x2

    .line 33947683
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947684
    .line 33947685
    const/4 v3, 0x0

    .line 33947686
    aput-object p1, v1, v3

    .line 33947687
    .line 33947688
    const/4 p1, 0x1

    .line 33947689
    aput-object p2, v1, p1

    .line 33947690
    .line 33947691
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    check-cast p1, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947696
    .line 33947697
    move-object v2, p1

    .line 33947698
    goto :goto_0

    .line 33947699
    :catch_0
    move-exception p1

    .line 33947700
    sget p2, Lhjd/b;->a:I

    .line 33947701
    .line 33947702
    if-eqz p2, :cond_2

    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_2
    :goto_0
    return-object v2
.end method

.method public F70(Landroid/content/Context;ZLjava/lang/String;Landroid/view/ViewGroup;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ")",
            "Leek/z<",
            "Lfb7/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69533696
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 69533697
    .line 69533698
    .line 69533699
    move-result-object v0

    .line 69533700
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533701
    .line 69533702
    .line 69533703
    const-class v1, Lcom/kuaishou/tachikoma/api/g;

    .line 69533704
    .line 69533705
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v2

    .line 69533709
    if-eqz v2, :cond_0

    .line 69533710
    .line 69533711
    const/4 v2, 0x5

    .line 69533712
    new-array v2, v2, [Ljava/lang/Object;

    .line 69533713
    .line 69533714
    const/4 v3, 0x0

    .line 69533715
    aput-object p1, v2, v3

    .line 69533716
    .line 69533717
    const/4 v3, 0x1

    .line 69533718
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object v4

    .line 69533722
    aput-object v4, v2, v3

    .line 69533723
    .line 69533724
    const/4 v3, 0x2

    .line 69533725
    aput-object p3, v2, v3

    .line 69533726
    .line 69533727
    const/4 v3, 0x3

    .line 69533728
    aput-object p4, v2, v3

    .line 69533729
    .line 69533730
    const/4 v3, 0x4

    .line 69533731
    const/4 v4, 0x0

    .line 69533732
    aput-object v4, v2, v3

    .line 69533733
    .line 69533734
    const-string v3, "5"

    .line 69533735
    .line 69533736
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object v1

    .line 69533740
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69533741
    .line 69533742
    if-eq v1, v2, :cond_0

    .line 69533743
    .line 69533744
    check-cast v1, Leek/z;

    .line 69533745
    .line 69533746
    goto :goto_0

    .line 69533747
    :cond_0
    const/4 v1, 0x0

    .line 69533748
    const/4 v6, 0x0

    .line 69533749
    move-object v2, p1

    .line 69533750
    move v3, p2

    .line 69533751
    move-object v4, p3

    .line 69533752
    move-object v5, p4

    .line 69533753
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/tachikoma/api/g;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Landroid/view/ViewGroup;Lla7/b;)Leek/z;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object v1

    .line 69533757
    :goto_0
    sget-object p1, Lcom/kuaishou/tk/a;->b:Lcom/kuaishou/tk/a;

    .line 69533758
    .line 69533759
    invoke-virtual {v1, p1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object p1

    .line 69533763
    return-object p1
.end method

.method public F9(Landroid/content/Context;ZLjava/lang/String;Landroid/view/ViewGroup;)Lfb7/e;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68222976
    new-instance v0, Lcb7/d;

    .line 68222977
    .line 68222978
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 68222979
    .line 68222980
    .line 68222981
    move-result-object v1

    .line 68222982
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kuaishou/tachikoma/api/g;->f(Landroid/content/Context;ZLjava/lang/String;Landroid/view/ViewGroup;)Lz97/q;

    .line 68222983
    .line 68222984
    .line 68222985
    move-result-object p1

    .line 68222986
    invoke-direct {v0, p1}, Lcb7/d;-><init>(Lz97/q;)V

    .line 68222987
    .line 68222988
    .line 68222989
    return-object v0
.end method

.method public G5(Ljava/lang/String;IZLgb7/i;)V
    .locals 8

    .line 68419584
    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v2

    .line 68419596
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419597
    .line 68419598
    .line 68419599
    move-result-object v3

    .line 68419600
    const-class v6, Lcom/kuaishou/tk/TKExportImp;

    .line 68419601
    .line 68419602
    const-string v7, "11"

    .line 68419603
    .line 68419604
    move-object v1, p1

    .line 68419605
    move-object v4, p4

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result v0

    .line 68419611
    if-eqz v0, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 68419615
    .line 68419616
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419617
    .line 68419618
    .line 68419619
    move-result-object p2

    .line 68419620
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->b(Ljava/lang/String;Ljava/lang/Integer;ZLgb7/i;)V

    .line 68419621
    .line 68419622
    .line 68419623
    return-void
.end method

.method public Jk()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    .line 1
    .line 2
    const-string v1, "1"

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
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lek0/d;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public Jl0()Ljava/lang/String;
    .locals 1

    const-string v0, "0.9.197.0"

    return-object v0
.end method

.method public Kt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 50855936
    const-class v4, Lcom/kuaishou/tk/TKExportImp;

    .line 50855937
    .line 50855938
    const-string v5, "3"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Ljava/lang/Number;

    .line 50855953
    .line 50855954
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50855955
    .line 50855956
    .line 50855957
    move-result p1

    .line 50855958
    return p1

    .line 50855959
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50855960
    .line 50855961
    .line 50855962
    move-result p1

    .line 50855963
    return p1
.end method

.method public MS0(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tk/TKExportImp;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-class v2, Lcom/kuaishou/tachikoma/api/g;

    .line 16908311
    .line 16908312
    const-string v3, "10"

    .line 16908313
    .line 16908314
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    if-eq v1, v0, :cond_1

    .line 16908319
    .line 16908320
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const-class v1, Lxsc/f;

    .line 16908324
    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    const-string v3, "5"

    .line 16908327
    .line 16908328
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    if-eq v1, v0, :cond_2

    .line 16908333
    .line 16908334
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    invoke-static {p1}, Lxsc/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-nez v0, :cond_3

    .line 16908346
    .line 16908347
    invoke-static {p1}, Lxsc/f;->c(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    move-object v1, p1

    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_3
    move-object v1, v2

    .line 16908354
    :goto_0
    return-object v1
.end method

.method public S10()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/g;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public Xv0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lutc/c;->e(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public e1(Ljava/util/List;ZLgb7/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lgb7/i;",
            ")V"
        }
    .end annotation

    .line 50855936
    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    .line 50855937
    .line 50855938
    const-string v1, "10"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 50855952
    .line 50855953
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->e(Ljava/util/List;ZLgb7/i;)V

    .line 50855954
    .line 50855955
    .line 50855956
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lg(Ljava/lang/String;IZLgb7/i;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const-class v6, Lcom/kuaishou/tk/TKExportImp;

    .line 69533713
    .line 69533714
    const-string v7, "12"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v4, p4

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 69533727
    .line 69533728
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object p2

    .line 69533732
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533733
    .line 69533734
    .line 69533735
    const-class v1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 69533736
    .line 69533737
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533738
    .line 69533739
    .line 69533740
    move-result v1

    .line 69533741
    if-eqz v1, :cond_1

    .line 69533742
    .line 69533743
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object v3

    .line 69533747
    const-class v6, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 69533748
    .line 69533749
    const-string v7, "4"

    .line 69533750
    .line 69533751
    move-object v1, p1

    .line 69533752
    move-object v2, p2

    .line 69533753
    move-object v4, p4

    .line 69533754
    move-object v5, v0

    .line 69533755
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533756
    .line 69533757
    .line 69533758
    move-result v1

    .line 69533759
    if-eqz v1, :cond_1

    .line 69533760
    .line 69533761
    goto :goto_0

    .line 69533762
    :cond_1
    const-string v1, "bundleId"

    .line 69533763
    .line 69533764
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533765
    .line 69533766
    .line 69533767
    const/4 v1, 0x0

    .line 69533768
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->h(Z)V

    .line 69533769
    .line 69533770
    .line 69533771
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533772
    .line 69533773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533774
    .line 69533775
    .line 69533776
    const-string v2, "asyncCompileBundle: "

    .line 69533777
    .line 69533778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533779
    .line 69533780
    .line 69533781
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533782
    .line 69533783
    .line 69533784
    const-string v2, ", minBundleVersion: "

    .line 69533785
    .line 69533786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533787
    .line 69533788
    .line 69533789
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533790
    .line 69533791
    .line 69533792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533793
    .line 69533794
    .line 69533795
    move-result-object v1

    .line 69533796
    const-string v2, "Container"

    .line 69533797
    .line 69533798
    const-string v3, "KwaiTKContainer"

    .line 69533799
    .line 69533800
    invoke-static {v2, v3, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533801
    .line 69533802
    .line 69533803
    invoke-static {}, Lek0/d;->i()Z

    .line 69533804
    .line 69533805
    .line 69533806
    const/4 v5, 0x1

    .line 69533807
    move-object v1, v0

    .line 69533808
    move-object v2, p1

    .line 69533809
    move-object v3, p2

    .line 69533810
    move v4, p3

    .line 69533811
    move-object v6, p4

    .line 69533812
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->a(Ljava/lang/String;Ljava/lang/Integer;ZZLgb7/i;)V

    .line 69533813
    .line 69533814
    .line 69533815
    :goto_0
    return-void
.end method

.method public lj(Landroid/view/View;)Lfb7/a;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    check-cast v0, Lfb7/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    return-object v0

    .line 16908307
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/tk/TKExportImp;->mj0(Landroid/view/View;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-nez v1, :cond_2

    .line 16908312
    .line 16908313
    return-object v0

    .line 16908314
    :cond_2
    instance-of v1, p1, Landroid/view/ViewParent;

    .line 16908315
    .line 16908316
    if-eqz v1, :cond_3

    .line 16908317
    .line 16908318
    check-cast p1, Landroid/view/ViewParent;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    :goto_0
    if-eqz p1, :cond_6

    .line 16908326
    .line 16908327
    instance-of v1, p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16908328
    .line 16908329
    if-eqz v1, :cond_5

    .line 16908330
    .line 16908331
    move-object v1, p1

    .line 16908332
    check-cast v1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16908333
    .line 16908334
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKYogaLayout;->i()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    if-eqz v1, :cond_5

    .line 16908339
    .line 16908340
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKYogaLayout;->getRootViewCreateViewInfo()Lgb7/c;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    if-nez p1, :cond_4

    .line 16908347
    .line 16908348
    return-object v0

    .line 16908349
    :cond_4
    new-instance v1, Lfb7/a;

    .line 16908350
    .line 16908351
    iget-object v2, p1, Lgb7/c;->a:Ljava/lang/String;

    .line 16908352
    .line 16908353
    iget-object v3, p1, Lgb7/c;->b:Ljava/lang/String;

    .line 16908354
    .line 16908355
    iget p1, p1, Lgb7/c;->c:I

    .line 16908356
    .line 16908357
    invoke-direct {v1, v2, v3, p1}, Lfb7/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908358
    .line 16908359
    .line 16908360
    return-object v1

    .line 16908361
    :cond_5
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908365
    goto :goto_0

    .line 16908366
    :catchall_0
    move-exception p1

    .line 16908367
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    return-object v0
.end method

.method public mj0(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const v1, 0x7f091ea7

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    instance-of v1, p1, Ljava/lang/String;

    .line 16908319
    .line 16908320
    if-eqz v1, :cond_2

    .line 16908321
    .line 16908322
    check-cast p1, Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-nez p1, :cond_2

    .line 16908329
    .line 16908330
    const/4 v0, 0x1

    .line 16908331
    :cond_2
    return v0
.end method

.method public qr0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/tk/TKExportImp;

    .line 51118081
    .line 51118082
    const-string v5, "9"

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
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-interface {v0, p1}, Lutc/c;->T(Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    invoke-interface {p1, p2}, Lutc/c;->g(Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    if-eqz p3, :cond_1

    .line 51118110
    .line 51118111
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    invoke-interface {p1, p3}, Lutc/c;->h(Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    :cond_1
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    const/4 p2, 0x1

    .line 51118123
    invoke-interface {p1, p2}, Lutc/c;->e(Z)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    invoke-virtual {p1}, Lusc/b;->a()V

    .line 51118131
    .line 51118132
    .line 51118133
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 0

    return-void
.end method

.method public ve0()Lcom/google/gson/JsonObject;
    .locals 15

    .line 196608
    const-class v0, Lja7/b;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v2, Lcom/kuaishou/tk/TKExportImp;

    .line 196613
    .line 196614
    const-string v3, "7"

    .line 196615
    .line 196616
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v2

    .line 196620
    if-eq v2, v1, :cond_0

    .line 196621
    .line 196622
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 196623
    .line 196624
    return-object v2

    .line 196625
    :cond_0
    const-string v2, "1"

    .line 196626
    .line 196627
    const/4 v3, 0x0

    .line 196628
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v2

    .line 196632
    if-eq v2, v1, :cond_1

    .line 196633
    .line 196634
    check-cast v2, Lja7/b;

    .line 196635
    .line 196636
    goto :goto_1

    .line 196637
    :cond_1
    sget-object v2, Lja7/b;->a:Lja7/b;

    .line 196638
    .line 196639
    if-nez v2, :cond_3

    .line 196640
    .line 196641
    monitor-enter v0

    .line 196642
    :try_start_0
    sget-object v2, Lja7/b;->a:Lja7/b;

    .line 196643
    .line 196644
    if-nez v2, :cond_2

    .line 196645
    .line 196646
    new-instance v2, Lja7/b;

    .line 196647
    .line 196648
    invoke-direct {v2}, Lja7/b;-><init>()V

    .line 196649
    .line 196650
    .line 196651
    sput-object v2, Lja7/b;->a:Lja7/b;

    .line 196652
    .line 196653
    :cond_2
    monitor-exit v0

    .line 196654
    goto :goto_0

    .line 196655
    :catchall_0
    move-exception v1

    .line 196656
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196657
    throw v1

    .line 196658
    :cond_3
    :goto_0
    sget-object v2, Lja7/b;->a:Lja7/b;

    .line 196659
    .line 196660
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    const-string v4, "2"

    .line 196664
    .line 196665
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v4

    .line 196669
    if-eq v4, v1, :cond_4

    .line 196670
    .line 196671
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 196672
    .line 196673
    goto/16 :goto_7

    .line 196674
    .line 196675
    :cond_4
    invoke-static {}, Lja7/a;->a()Lja7/a;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v4

    .line 196679
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    sget-object v4, Lja7/a;->b:Ljava/util/List;

    .line 196683
    .line 196684
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 196685
    .line 196686
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 196687
    .line 196688
    .line 196689
    new-instance v6, Lcom/google/gson/JsonArray;

    .line 196690
    .line 196691
    invoke-direct {v6}, Lcom/google/gson/JsonArray;-><init>()V

    .line 196692
    .line 196693
    .line 196694
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v4

    .line 196698
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 196699
    .line 196700
    .line 196701
    move-result v7

    .line 196702
    if-eqz v7, :cond_18

    .line 196703
    .line 196704
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v7

    .line 196708
    check-cast v7, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 196709
    .line 196710
    if-eqz v7, :cond_5

    .line 196711
    .line 196712
    const-string v8, "3"

    .line 196713
    .line 196714
    invoke-static {v7, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196715
    .line 196716
    .line 196717
    move-result-object v8

    .line 196718
    if-eq v8, v1, :cond_6

    .line 196719
    .line 196720
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 196721
    .line 196722
    goto/16 :goto_5

    .line 196723
    .line 196724
    :cond_6
    invoke-virtual {v7}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c0()Lha7/k;

    .line 196725
    .line 196726
    .line 196727
    move-result-object v8

    .line 196728
    if-nez v8, :cond_7

    .line 196729
    .line 196730
    move-object v8, v3

    .line 196731
    goto/16 :goto_5

    .line 196732
    .line 196733
    :cond_7
    invoke-virtual {v7}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c0()Lha7/k;

    .line 196734
    .line 196735
    .line 196736
    move-result-object v8

    .line 196737
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 196738
    .line 196739
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 196740
    .line 196741
    .line 196742
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196743
    .line 196744
    .line 196745
    const-class v10, Lha7/k;

    .line 196746
    .line 196747
    const-string v11, "26"

    .line 196748
    .line 196749
    invoke-static {v9, v8, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196750
    .line 196751
    .line 196752
    move-result v10

    .line 196753
    if-eqz v10, :cond_8

    .line 196754
    .line 196755
    goto/16 :goto_3

    .line 196756
    .line 196757
    :cond_8
    iget-object v10, v8, Lha7/k;->g:Ljava/lang/String;

    .line 196758
    .line 196759
    const-string v11, "container_sessionId"

    .line 196760
    .line 196761
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196762
    .line 196763
    .line 196764
    iget-object v10, v8, Lha7/k;->a:Lha7/c;

    .line 196765
    .line 196766
    iget-wide v10, v10, Lha7/c;->f:J

    .line 196767
    .line 196768
    const-wide/16 v12, 0x0

    .line 196769
    .line 196770
    cmp-long v14, v10, v12

    .line 196771
    .line 196772
    if-lez v14, :cond_9

    .line 196773
    .line 196774
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196775
    .line 196776
    .line 196777
    move-result-object v10

    .line 196778
    const-string v11, "beginContextInitTime"

    .line 196779
    .line 196780
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196781
    .line 196782
    .line 196783
    :cond_9
    iget-object v10, v8, Lha7/k;->a:Lha7/c;

    .line 196784
    .line 196785
    iget-wide v10, v10, Lha7/c;->g:J

    .line 196786
    .line 196787
    cmp-long v14, v10, v12

    .line 196788
    .line 196789
    if-lez v14, :cond_a

    .line 196790
    .line 196791
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196792
    .line 196793
    .line 196794
    move-result-object v10

    .line 196795
    const-string v11, "endContextInitTime"

    .line 196796
    .line 196797
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196798
    .line 196799
    .line 196800
    :cond_a
    iget-object v10, v8, Lha7/k;->a:Lha7/c;

    .line 196801
    .line 196802
    iget-wide v10, v10, Lha7/c;->h:J

    .line 196803
    .line 196804
    cmp-long v14, v10, v12

    .line 196805
    .line 196806
    if-lez v14, :cond_b

    .line 196807
    .line 196808
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196809
    .line 196810
    .line 196811
    move-result-object v10

    .line 196812
    const-string v11, "beginBundleLoadTime"

    .line 196813
    .line 196814
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196815
    .line 196816
    .line 196817
    :cond_b
    iget-object v10, v8, Lha7/k;->a:Lha7/c;

    .line 196818
    .line 196819
    iget-wide v10, v10, Lha7/c;->i:J

    .line 196820
    .line 196821
    cmp-long v14, v10, v12

    .line 196822
    .line 196823
    if-lez v14, :cond_c

    .line 196824
    .line 196825
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196826
    .line 196827
    .line 196828
    move-result-object v10

    .line 196829
    const-string v11, "endBundleLoadTime"

    .line 196830
    .line 196831
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196832
    .line 196833
    .line 196834
    :cond_c
    iget-object v10, v8, Lha7/k;->a:Lha7/c;

    .line 196835
    .line 196836
    iget-wide v10, v10, Lha7/c;->j:J

    .line 196837
    .line 196838
    cmp-long v14, v10, v12

    .line 196839
    .line 196840
    if-lez v14, :cond_d

    .line 196841
    .line 196842
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196843
    .line 196844
    .line 196845
    move-result-object v10

    .line 196846
    const-string v11, "beginEvaluateScriptTime"

    .line 196847
    .line 196848
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196849
    .line 196850
    .line 196851
    :cond_d
    iget-object v10, v8, Lha7/k;->a:Lha7/c;

    .line 196852
    .line 196853
    iget-wide v10, v10, Lha7/c;->l:J

    .line 196854
    .line 196855
    cmp-long v14, v10, v12

    .line 196856
    .line 196857
    if-lez v14, :cond_e

    .line 196858
    .line 196859
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196860
    .line 196861
    .line 196862
    move-result-object v10

    .line 196863
    const-string v11, "endEvaluateScriptTime"

    .line 196864
    .line 196865
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196866
    .line 196867
    .line 196868
    :cond_e
    iget-object v10, v8, Lha7/k;->a:Lha7/c;

    .line 196869
    .line 196870
    iget-wide v10, v10, Lha7/c;->b:J

    .line 196871
    .line 196872
    cmp-long v14, v10, v12

    .line 196873
    .line 196874
    if-lez v14, :cond_f

    .line 196875
    .line 196876
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196877
    .line 196878
    .line 196879
    move-result-object v10

    .line 196880
    const-string v11, "beginPreInitTime"

    .line 196881
    .line 196882
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196883
    .line 196884
    .line 196885
    :cond_f
    iget-object v10, v8, Lha7/k;->a:Lha7/c;

    .line 196886
    .line 196887
    iget-wide v10, v10, Lha7/c;->c:J

    .line 196888
    .line 196889
    cmp-long v14, v10, v12

    .line 196890
    .line 196891
    if-lez v14, :cond_10

    .line 196892
    .line 196893
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196894
    .line 196895
    .line 196896
    move-result-object v10

    .line 196897
    const-string v11, "preInitSuccessTime"

    .line 196898
    .line 196899
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196900
    .line 196901
    .line 196902
    :cond_10
    iget-object v10, v8, Lha7/k;->a:Lha7/c;

    .line 196903
    .line 196904
    iget-wide v10, v10, Lha7/c;->d:J

    .line 196905
    .line 196906
    cmp-long v14, v10, v12

    .line 196907
    .line 196908
    if-lez v14, :cond_11

    .line 196909
    .line 196910
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196911
    .line 196912
    .line 196913
    move-result-object v10

    .line 196914
    const-string v11, "preInitFailTime"

    .line 196915
    .line 196916
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196917
    .line 196918
    .line 196919
    :cond_11
    iget-object v8, v8, Lha7/k;->a:Lha7/c;

    .line 196920
    .line 196921
    iget-object v8, v8, Lha7/c;->p:Lgb7/z;

    .line 196922
    .line 196923
    if-eqz v8, :cond_14

    .line 196924
    .line 196925
    iget-object v10, v8, Lgb7/z;->b:Ljava/lang/String;

    .line 196926
    .line 196927
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196928
    .line 196929
    .line 196930
    move-result v10

    .line 196931
    if-nez v10, :cond_14

    .line 196932
    .line 196933
    iget-object v10, v8, Lgb7/z;->b:Ljava/lang/String;

    .line 196934
    .line 196935
    const-string v11, "bundleId"

    .line 196936
    .line 196937
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196938
    .line 196939
    .line 196940
    iget v10, v8, Lgb7/z;->d:I

    .line 196941
    .line 196942
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196943
    .line 196944
    .line 196945
    move-result-object v10

    .line 196946
    const-string v11, "bundleVersionCode"

    .line 196947
    .line 196948
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196949
    .line 196950
    .line 196951
    sget-object v10, Lha7/k;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196952
    .line 196953
    iget-object v8, v8, Lgb7/z;->b:Ljava/lang/String;

    .line 196954
    .line 196955
    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196956
    .line 196957
    .line 196958
    move-result-object v8

    .line 196959
    check-cast v8, Lha7/b;

    .line 196960
    .line 196961
    if-eqz v8, :cond_14

    .line 196962
    .line 196963
    iget-wide v10, v8, Lha7/b;->a:J

    .line 196964
    .line 196965
    cmp-long v14, v10, v12

    .line 196966
    .line 196967
    if-lez v14, :cond_12

    .line 196968
    .line 196969
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196970
    .line 196971
    .line 196972
    move-result-object v10

    .line 196973
    const-string v11, "beginPreloadTime"

    .line 196974
    .line 196975
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196976
    .line 196977
    .line 196978
    :cond_12
    iget-wide v10, v8, Lha7/b;->b:J

    .line 196979
    .line 196980
    cmp-long v14, v10, v12

    .line 196981
    .line 196982
    if-lez v14, :cond_13

    .line 196983
    .line 196984
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196985
    .line 196986
    .line 196987
    move-result-object v10

    .line 196988
    const-string v11, "preloadSuccessTime"

    .line 196989
    .line 196990
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 196991
    .line 196992
    .line 196993
    :cond_13
    iget-wide v10, v8, Lha7/b;->c:J

    .line 196994
    .line 196995
    cmp-long v8, v10, v12

    .line 196996
    .line 196997
    if-lez v8, :cond_14

    .line 196998
    .line 196999
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197000
    .line 197001
    .line 197002
    move-result-object v8

    .line 197003
    const-string v10, "preloadFailTime"

    .line 197004
    .line 197005
    invoke-virtual {v9, v10, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 197006
    .line 197007
    .line 197008
    :cond_14
    :goto_3
    new-instance v8, Lcom/google/gson/JsonArray;

    .line 197009
    .line 197010
    invoke-direct {v8}, Lcom/google/gson/JsonArray;-><init>()V

    .line 197011
    .line 197012
    .line 197013
    const-class v10, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 197014
    .line 197015
    const-string v11, "71"

    .line 197016
    .line 197017
    invoke-static {v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 197018
    .line 197019
    .line 197020
    move-result-object v10

    .line 197021
    if-eq v10, v1, :cond_15

    .line 197022
    .line 197023
    check-cast v10, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 197024
    .line 197025
    goto :goto_4

    .line 197026
    :cond_15
    iget-object v7, v7, Lcom/kuaishou/tachikoma/api/container/TKContainer;->O:Ljava/lang/ref/WeakReference;

    .line 197027
    .line 197028
    if-nez v7, :cond_16

    .line 197029
    .line 197030
    move-object v10, v3

    .line 197031
    goto :goto_4

    .line 197032
    :cond_16
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 197033
    .line 197034
    .line 197035
    move-result-object v7

    .line 197036
    move-object v10, v7

    .line 197037
    check-cast v10, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 197038
    .line 197039
    :goto_4
    if-eqz v10, :cond_17

    .line 197040
    .line 197041
    invoke-virtual {v10}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->getJankInfo()Lcom/google/gson/JsonObject;

    .line 197042
    .line 197043
    .line 197044
    move-result-object v7

    .line 197045
    invoke-virtual {v8, v7}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 197046
    .line 197047
    .line 197048
    :cond_17
    const-string v7, "createViewKeyList"

    .line 197049
    .line 197050
    invoke-virtual {v9, v7, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 197051
    .line 197052
    .line 197053
    move-object v8, v9

    .line 197054
    :goto_5
    invoke-virtual {v6, v8}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 197055
    .line 197056
    .line 197057
    goto/16 :goto_2

    .line 197058
    .line 197059
    :cond_18
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->size()I

    .line 197060
    .line 197061
    .line 197062
    move-result v0

    .line 197063
    const-string v1, "tk_info"

    .line 197064
    .line 197065
    if-lez v0, :cond_19

    .line 197066
    .line 197067
    const/4 v0, 0x0

    .line 197068
    invoke-virtual {v6, v0}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 197069
    .line 197070
    .line 197071
    move-result-object v0

    .line 197072
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 197073
    .line 197074
    .line 197075
    goto :goto_6

    .line 197076
    :cond_19
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 197077
    .line 197078
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 197079
    .line 197080
    .line 197081
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 197082
    .line 197083
    .line 197084
    :goto_6
    const-string v0, "tk_info_list"

    .line 197085
    .line 197086
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 197087
    .line 197088
    .line 197089
    move-object v4, v5

    .line 197090
    :goto_7
    return-object v4
.end method

.method public yq0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 85065728
    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p4, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p5, v1, v2

    .line 85065753
    .line 85065754
    const-string p5, "5"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result p5

    .line 85065760
    if-eqz p5, :cond_0

    .line 85065761
    .line 85065762
    return-void

    .line 85065763
    :cond_0
    if-nez p1, :cond_1

    .line 85065764
    .line 85065765
    return-void

    .line 85065766
    :cond_1
    invoke-static {p3}, Lptc/h;->g(Ljava/lang/String;)I

    .line 85065767
    .line 85065768
    .line 85065769
    move-result p3

    .line 85065770
    invoke-static {p4}, Lptc/h;->f(Ljava/lang/String;)I

    .line 85065771
    .line 85065772
    .line 85065773
    move-result p4

    .line 85065774
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 85065775
    .line 85065776
    .line 85065777
    move-result-object v0

    .line 85065778
    invoke-static {p3, p4}, Lptc/h;->a(II)I

    .line 85065779
    .line 85065780
    .line 85065781
    move-result v2

    .line 85065782
    const/4 v3, 0x0

    .line 85065783
    const/4 v4, 0x0

    .line 85065784
    const/4 v5, 0x0

    .line 85065785
    move-object v1, p2

    .line 85065786
    invoke-static/range {v0 .. v5}, Lptc/h;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 85065787
    .line 85065788
    .line 85065789
    move-result-object p2

    .line 85065790
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 85065791
    .line 85065792
    .line 85065793
    return-void
.end method
