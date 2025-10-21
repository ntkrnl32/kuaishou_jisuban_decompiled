.class public Lazf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxr7/e;
.implements Lazf/a0$b;


# instance fields
.field public final a:Lfek/a;

.field public b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lazf/a0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lazf/s;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lfek/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lazf/s;->a:Lfek/a;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput v0, p0, Lazf/s;->b:I

    .line 65559
    .line 65560
    new-instance v0, Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lazf/s;->c:Ljava/util/List;

    .line 65566
    .line 65567
    return-void
.end method

.method public static f(IZ)Ljava/lang/String;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "none"

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    const-string p0, "num"

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "point"

    goto :goto_0

    :cond_2
    const-string p0, "text"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V
    .locals 8

    .line 68943872
    const-class v0, Lazf/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    const-class v6, Lazf/s;

    .line 68943885
    .line 68943886
    const-string v7, "36"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943900
    .line 68943901
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943902
    .line 68943903
    .line 68943904
    const-string v1, "MENU_BUTTON"

    .line 68943905
    .line 68943906
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943907
    .line 68943908
    const/4 v5, 0x0

    .line 68943909
    const/4 v6, 0x0

    .line 68943910
    const-string v3, ""

    .line 68943911
    .line 68943912
    const-string v7, "home"

    .line 68943913
    .line 68943914
    move-object v2, p0

    .line 68943915
    move-object v4, p1

    .line 68943916
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 68943917
    .line 68943918
    .line 68943919
    move-result-object p1

    .line 68943920
    const-string v1, "area_type"

    .line 68943921
    .line 68943922
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943923
    .line 68943924
    .line 68943925
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943926
    .line 68943927
    .line 68943928
    move-result-object p2

    .line 68943929
    const-string p3, "pos"

    .line 68943930
    .line 68943931
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943932
    .line 68943933
    .line 68943934
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943935
    .line 68943936
    .line 68943937
    move-result-object p1

    .line 68943938
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943939
    .line 68943940
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943941
    .line 68943942
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943943
    .line 68943944
    .line 68943945
    const/4 p2, 0x3

    .line 68943946
    const-string p3, ""

    .line 68943947
    .line 68943948
    invoke-static {p3, p4, p2, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68943949
    .line 68943950
    .line 68943951
    return-void
.end method

.method public B(Ljava/lang/String;ZZZ)V
    .locals 8

    .line 68943872
    const-class v0, Lazf/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Lazf/s;

    .line 68943893
    .line 68943894
    const-string v7, "42"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v0

    .line 68943902
    if-eqz v0, :cond_0

    .line 68943903
    .line 68943904
    return-void

    .line 68943905
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943906
    .line 68943907
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943908
    .line 68943909
    .line 68943910
    const-string v1, "MENU_BUTTON"

    .line 68943911
    .line 68943912
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943913
    .line 68943914
    const/4 v6, 0x0

    .line 68943915
    const-string v3, "6"

    .line 68943916
    .line 68943917
    const-string v7, "home"

    .line 68943918
    .line 68943919
    move-object v2, p0

    .line 68943920
    move-object v4, p1

    .line 68943921
    move v5, p2

    .line 68943922
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 68943923
    .line 68943924
    .line 68943925
    move-result-object p1

    .line 68943926
    if-eqz p4, :cond_1

    .line 68943927
    .line 68943928
    const-string p4, "upper"

    .line 68943929
    .line 68943930
    goto :goto_0

    .line 68943931
    :cond_1
    const-string p4, "lower"

    .line 68943932
    .line 68943933
    :goto_0
    const-string v1, "area_type"

    .line 68943934
    .line 68943935
    invoke-virtual {p1, v1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943936
    .line 68943937
    .line 68943938
    if-eqz p3, :cond_2

    .line 68943939
    .line 68943940
    const-string p3, "on"

    .line 68943941
    .line 68943942
    goto :goto_1

    .line 68943943
    :cond_2
    const-string p3, "off"

    .line 68943944
    .line 68943945
    :goto_1
    const-string p4, "status"

    .line 68943946
    .line 68943947
    invoke-virtual {p1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943948
    .line 68943949
    .line 68943950
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943951
    .line 68943952
    .line 68943953
    move-result-object p1

    .line 68943954
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943955
    .line 68943956
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943957
    .line 68943958
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943959
    .line 68943960
    .line 68943961
    const-string p3, "S-0C7AE44BC31B"

    .line 68943962
    .line 68943963
    const-string p4, "S-27612AD84075"

    .line 68943964
    .line 68943965
    invoke-virtual {p0, p3, p4, p2}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943966
    .line 68943967
    .line 68943968
    move-result-object p2

    .line 68943969
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943970
    .line 68943971
    const/4 p2, 0x0

    .line 68943972
    const/4 p3, 0x3

    .line 68943973
    const-string p4, ""

    .line 68943974
    .line 68943975
    invoke-static {p4, p2, p3, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68943976
    .line 68943977
    .line 68943978
    return-void
.end method

.method public C(Ljava/lang/String;ZZZ)V
    .locals 8

    .line 68943872
    const-class v0, Lazf/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Lazf/s;

    .line 68943893
    .line 68943894
    const-string v7, "43"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v0

    .line 68943902
    if-eqz v0, :cond_0

    .line 68943903
    .line 68943904
    return-void

    .line 68943905
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943906
    .line 68943907
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943908
    .line 68943909
    .line 68943910
    const-string v1, "MENU_BUTTON"

    .line 68943911
    .line 68943912
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943913
    .line 68943914
    const/4 v6, 0x0

    .line 68943915
    const-string v3, "6"

    .line 68943916
    .line 68943917
    const-string v7, "home"

    .line 68943918
    .line 68943919
    move-object v2, p0

    .line 68943920
    move-object v4, p1

    .line 68943921
    move v5, p2

    .line 68943922
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 68943923
    .line 68943924
    .line 68943925
    move-result-object p1

    .line 68943926
    if-eqz p4, :cond_1

    .line 68943927
    .line 68943928
    const-string p4, "upper"

    .line 68943929
    .line 68943930
    goto :goto_0

    .line 68943931
    :cond_1
    const-string p4, "lower"

    .line 68943932
    .line 68943933
    :goto_0
    const-string v1, "area_type"

    .line 68943934
    .line 68943935
    invoke-virtual {p1, v1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943936
    .line 68943937
    .line 68943938
    if-eqz p3, :cond_2

    .line 68943939
    .line 68943940
    const-string p3, "on"

    .line 68943941
    .line 68943942
    goto :goto_1

    .line 68943943
    :cond_2
    const-string p3, "off"

    .line 68943944
    .line 68943945
    :goto_1
    const-string p4, "status"

    .line 68943946
    .line 68943947
    invoke-virtual {p1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943948
    .line 68943949
    .line 68943950
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943951
    .line 68943952
    .line 68943953
    move-result-object p1

    .line 68943954
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943955
    .line 68943956
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943957
    .line 68943958
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943959
    .line 68943960
    .line 68943961
    const-string p3, "S-0C7AE44BC31B"

    .line 68943962
    .line 68943963
    const-string p4, "S-27612AD84075"

    .line 68943964
    .line 68943965
    invoke-virtual {p0, p3, p4, p2}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943966
    .line 68943967
    .line 68943968
    move-result-object p2

    .line 68943969
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943970
    .line 68943971
    const/4 p2, 0x0

    .line 68943972
    const/4 p3, 0x3

    .line 68943973
    const-string p4, ""

    .line 68943974
    .line 68943975
    invoke-static {p4, p2, p3, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68943976
    .line 68943977
    .line 68943978
    return-void
.end method

.method public D(ILjava/lang/String;Lkbg/o0;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-class v0, Lazf/s;

    .line 51773441
    .line 51773442
    const-string v1, "34"

    .line 51773443
    .line 51773444
    const/4 v5, 0x0

    .line 51773445
    move-object v2, p0

    .line 51773446
    move v3, p1

    .line 51773447
    move-object v4, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p3

    .line 51773452
    if-eqz p3, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773456
    .line 51773457
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "MENU_MINI_MODULE"

    .line 51773461
    .line 51773462
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773463
    .line 51773464
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object v0

    .line 51773468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773469
    .line 51773470
    .line 51773471
    move-result-object p1

    .line 51773472
    const-string v1, "nums"

    .line 51773473
    .line 51773474
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773475
    .line 51773476
    .line 51773477
    const-string p1, "type"

    .line 51773478
    .line 51773479
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p1

    .line 51773486
    iput-object p1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773487
    .line 51773488
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773489
    .line 51773490
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773491
    .line 51773492
    .line 51773493
    const/4 p2, 0x3

    .line 51773494
    const-string v0, ""

    .line 51773495
    .line 51773496
    const/4 v1, 0x0

    .line 51773497
    invoke-static {v0, v1, p2, p3, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51773498
    .line 51773499
    .line 51773500
    return-void
.end method

.method public E(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;I)V
    .locals 8

    .line 68943872
    const-class v0, Lazf/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const-class v6, Lazf/s;

    .line 68943885
    .line 68943886
    const-string v7, "6"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v3, p3

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943900
    .line 68943901
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943902
    .line 68943903
    .line 68943904
    const-string v1, "MENU_BUTTON"

    .line 68943905
    .line 68943906
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943907
    .line 68943908
    const/4 v5, 0x0

    .line 68943909
    const-string v7, "home"

    .line 68943910
    .line 68943911
    move-object v2, p0

    .line 68943912
    move-object v3, p1

    .line 68943913
    move-object v4, p3

    .line 68943914
    move v6, p4

    .line 68943915
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 68943916
    .line 68943917
    .line 68943918
    move-result-object p1

    .line 68943919
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943920
    .line 68943921
    .line 68943922
    move-result-object p1

    .line 68943923
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943924
    .line 68943925
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943926
    .line 68943927
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943928
    .line 68943929
    .line 68943930
    if-lez p4, :cond_1

    .line 68943931
    .line 68943932
    const/4 p3, 0x1

    .line 68943933
    goto :goto_0

    .line 68943934
    :cond_1
    const/4 p3, 0x0

    .line 68943935
    :goto_0
    const-string p4, "S-5790676833BE"

    .line 68943936
    .line 68943937
    const-string v1, "S-F4367F99B36F"

    .line 68943938
    .line 68943939
    invoke-virtual {p0, p4, v1, p3}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943940
    .line 68943941
    .line 68943942
    move-result-object p3

    .line 68943943
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943944
    .line 68943945
    const/4 p3, 0x3

    .line 68943946
    const-string p4, ""

    .line 68943947
    .line 68943948
    invoke-static {p4, p2, p3, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68943949
    .line 68943950
    .line 68943951
    return-void
.end method

.method public F(ZIILkbg/o0;)V
    .locals 8

    .line 68943872
    const-class v0, Lazf/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v2

    .line 68943888
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v3

    .line 68943892
    const-class v6, Lazf/s;

    .line 68943893
    .line 68943894
    const-string v7, "15"

    .line 68943895
    .line 68943896
    move-object v4, p4

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v0

    .line 68943902
    if-eqz v0, :cond_0

    .line 68943903
    .line 68943904
    return-void

    .line 68943905
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943906
    .line 68943907
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943908
    .line 68943909
    .line 68943910
    const-string v1, "USER_INFO"

    .line 68943911
    .line 68943912
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943913
    .line 68943914
    invoke-virtual {p0, p1, p2, p3}, Lazf/s;->h(ZII)Ljava/lang/String;

    .line 68943915
    .line 68943916
    .line 68943917
    move-result-object p3

    .line 68943918
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943919
    .line 68943920
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943921
    .line 68943922
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943923
    .line 68943924
    .line 68943925
    if-nez p1, :cond_2

    .line 68943926
    .line 68943927
    if-lez p2, :cond_1

    .line 68943928
    .line 68943929
    goto :goto_0

    .line 68943930
    :cond_1
    const/4 p1, 0x0

    .line 68943931
    goto :goto_1

    .line 68943932
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 68943933
    :goto_1
    const-string p2, "S-997067D89C39"

    .line 68943934
    .line 68943935
    const-string v1, "S-9B77B0C635BA"

    .line 68943936
    .line 68943937
    invoke-virtual {p0, p2, v1, p1}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943938
    .line 68943939
    .line 68943940
    move-result-object p1

    .line 68943941
    iput-object p1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943942
    .line 68943943
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943944
    .line 68943945
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68943946
    .line 68943947
    .line 68943948
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943949
    .line 68943950
    .line 68943951
    move-result-object p1

    .line 68943952
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943953
    .line 68943954
    .line 68943955
    move-result-object p1

    .line 68943956
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943957
    .line 68943958
    .line 68943959
    move-result-object p1

    .line 68943960
    const/4 p2, 0x3

    .line 68943961
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-object p1

    .line 68943965
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68943966
    .line 68943967
    .line 68943968
    return-void
.end method

.method public G(Ljava/lang/String;ZZ)V
    .locals 8

    .line 51773440
    const-class v0, Lazf/s;

    .line 51773441
    .line 51773442
    const-string v1, "29"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "MENU_BUTTON"

    .line 51773461
    .line 51773462
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773463
    .line 51773464
    const/4 v6, 0x0

    .line 51773465
    const-string v3, "4"

    .line 51773466
    .line 51773467
    const-string v7, "home"

    .line 51773468
    .line 51773469
    move-object v2, p0

    .line 51773470
    move-object v4, p1

    .line 51773471
    move v5, p2

    .line 51773472
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p1

    .line 51773476
    if-eqz p3, :cond_1

    .line 51773477
    .line 51773478
    const-string p3, "upper"

    .line 51773479
    .line 51773480
    goto :goto_0

    .line 51773481
    :cond_1
    const-string p3, "lower"

    .line 51773482
    .line 51773483
    :goto_0
    const-string v1, "area_type"

    .line 51773484
    .line 51773485
    invoke-virtual {p1, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p1

    .line 51773492
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773493
    .line 51773494
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773495
    .line 51773496
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773497
    .line 51773498
    .line 51773499
    const-string p3, "S-353926C9D720"

    .line 51773500
    .line 51773501
    const-string v1, "S-E1C2660BCCF6"

    .line 51773502
    .line 51773503
    invoke-virtual {p0, p3, v1, p2}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p2

    .line 51773507
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51773508
    .line 51773509
    const/4 p2, 0x0

    .line 51773510
    const/4 p3, 0x3

    .line 51773511
    const-string v1, ""

    .line 51773512
    .line 51773513
    invoke-static {v1, p2, p3, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51773514
    .line 51773515
    .line 51773516
    return-void
.end method

.method public H(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v4, Lazf/s;

    .line 51773441
    .line 51773442
    const-string v5, "50"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    const-string v1, "dataPosition"

    .line 51773460
    .line 51773461
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773462
    .line 51773463
    .line 51773464
    const-string p2, "reason"

    .line 51773465
    .line 51773466
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773467
    .line 51773468
    .line 51773469
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51773470
    .line 51773471
    const-string p3, "inMainThread"

    .line 51773472
    .line 51773473
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51773474
    .line 51773475
    .line 51773476
    if-eqz p1, :cond_1

    .line 51773477
    .line 51773478
    iget-object p2, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 51773479
    .line 51773480
    const-string p3, "menuId"

    .line 51773481
    .line 51773482
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773483
    .line 51773484
    .line 51773485
    iget-object p2, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 51773486
    .line 51773487
    const-string p3, "menuTitle"

    .line 51773488
    .line 51773489
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773490
    .line 51773491
    .line 51773492
    iget-object p2, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 51773493
    .line 51773494
    const-string p3, "iconUrl"

    .line 51773495
    .line 51773496
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773497
    .line 51773498
    .line 51773499
    iget-boolean p2, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerEnable:Z

    .line 51773500
    .line 51773501
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object p2

    .line 51773505
    const-string p3, "teenModeOn"

    .line 51773506
    .line 51773507
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51773508
    .line 51773509
    .line 51773510
    iget-boolean p2, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOnlyTeenageModeEnable:Z

    .line 51773511
    .line 51773512
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object p2

    .line 51773516
    const-string p3, "onlyShowInTeengerMode"

    .line 51773517
    .line 51773518
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51773519
    .line 51773520
    .line 51773521
    iget-wide p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mEndTime:J

    .line 51773522
    .line 51773523
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773524
    .line 51773525
    .line 51773526
    move-result-object p1

    .line 51773527
    const-string p2, "endTime"

    .line 51773528
    .line 51773529
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773530
    .line 51773531
    .line 51773532
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773533
    .line 51773534
    .line 51773535
    move-result-object p1

    .line 51773536
    const/16 p2, 0xe

    .line 51773537
    .line 51773538
    const-string p3, "SLIDE_NOTSHOW_ERROR"

    .line 51773539
    .line 51773540
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51773541
    .line 51773542
    .line 51773543
    return-void
.end method

.method public I()V
    .locals 2

    .line 65536
    const-class v0, Lazf/s;

    .line 65537
    .line 65538
    const-string v1, "53"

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
    const-string v0, "HomeMenuV3Logger"

    .line 65548
    .line 65549
    const-string v1, "onHomePageResume"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lazf/s;->c:Ljava/util/List;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    check-cast v1, Lazf/a0;

    .line 65571
    .line 65572
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    iget-object v0, p0, Lazf/s;->c:Ljava/util/List;

    .line 65577
    .line 65578
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public J(Lazf/a0;)V
    .locals 2
    .param p1    # Lazf/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lazf/s;

    .line 17367041
    .line 17367042
    const-string v1, "52"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "tryLogValidVisitEvent: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "HomeMenuV3Logger"

    .line 17367069
    .line 17367070
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object p0, p1, Lazf/a0;->e:Lazf/a0$b;

    .line 17367074
    .line 17367075
    iget-object v0, p0, Lazf/s;->c:Ljava/util/List;

    .line 17367076
    .line 17367077
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    const-wide/16 v0, 0xbb8

    .line 17367081
    .line 17367082
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object p1, p0, Lazf/s;->d:Landroidx/fragment/app/FragmentActivity;

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_1

    .line 17367088
    .line 17367089
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    const-class v0, Lazf/t;

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    check-cast p1, Lazf/t;

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Lazf/t;->P0()V

    .line 17367102
    .line 17367103
    .line 17367104
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367105
    .line 17367106
    new-instance v0, Lyyf/a;

    .line 17367107
    .line 17367108
    invoke-direct {v0}, Lyyf/a;-><init>()V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_1
    return-void
.end method

.method public a(Lazf/a0;)V
    .locals 2
    .param p1    # Lazf/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lazf/s;

    .line 17367041
    .line 17367042
    const-string v1, "54"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "onValidVisitEventLog: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "HomeMenuV3Logger"

    .line 17367069
    .line 17367070
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v0, p0, Lazf/s;->c:Ljava/util/List;

    .line 17367074
    .line 17367075
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public b(I)V
    .locals 5

    .line 17367040
    const-class v0, Lazf/s;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput p1, p0, Lazf/s;->b:I

    .line 17367052
    .line 17367053
    const-string v1, "10"

    .line 17367054
    .line 17367055
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_2

    .line 17367062
    :cond_1
    iget-object v0, p0, Lazf/s;->a:Lfek/a;

    .line 17367063
    .line 17367064
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367065
    .line 17367066
    const-class v2, Lazf/y;

    .line 17367067
    .line 17367068
    const/4 v3, 0x0

    .line 17367069
    const-string v4, "6"

    .line 17367070
    .line 17367071
    invoke-static {v2, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v4

    .line 17367075
    if-eq v4, v1, :cond_2

    .line 17367076
    .line 17367077
    check-cast v4, Lfek/b;

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_2
    const-string v4, "5"

    .line 17367081
    .line 17367082
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    if-eq v2, v1, :cond_3

    .line 17367087
    .line 17367088
    check-cast v2, Lio/reactivex/Observable;

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_3
    const v1, -0x32f014f2

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    check-cast v1, Lxn8/h;

    .line 17367099
    .line 17367100
    invoke-interface {v1}, Lhn8/e2;->o40()Lio/reactivex/Observable;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v2

    .line 17367104
    :goto_0
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367105
    .line 17367106
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17367111
    .line 17367112
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    new-instance v2, Lazf/x;

    .line 17367117
    .line 17367118
    invoke-direct {v2, p1}, Lazf/x;-><init>(I)V

    .line 17367119
    .line 17367120
    .line 17367121
    sget-object p1, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 17367122
    .line 17367123
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v4

    .line 17367127
    :goto_1
    invoke-virtual {v0, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 17367128
    .line 17367129
    .line 17367130
    :goto_2
    return-void
.end method

.method public final c(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;
    .locals 6

    .line 51445760
    const-class v0, Lazf/s;

    .line 51445761
    .line 51445762
    const-string v1, "12"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mKsOrderId:Ljava/lang/String;

    .line 51445780
    .line 51445781
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotKsOrderId:Ljava/lang/String;

    .line 51445782
    .line 51445783
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    invoke-virtual {p0, v0, p1, p3}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p1

    .line 51445791
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;
    .locals 6

    .line 51445760
    const-class v0, Lazf/s;

    .line 51445761
    .line 51445762
    const-string v1, "13"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    if-eqz p3, :cond_1

    .line 51445780
    .line 51445781
    move-object p1, p2

    .line 51445782
    :cond_1
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p1

    .line 51445786
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;
    .locals 4

    .line 86638592
    const-class v0, Lazf/s;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v2, 0x2

    .line 86638610
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object v3

    .line 86638614
    aput-object v3, v1, v2

    .line 86638615
    .line 86638616
    const/4 v2, 0x3

    .line 86638617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v3

    .line 86638621
    aput-object v3, v1, v2

    .line 86638622
    .line 86638623
    const/4 v2, 0x4

    .line 86638624
    aput-object p5, v1, v2

    .line 86638625
    .line 86638626
    const-string v2, "48"

    .line 86638627
    .line 86638628
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v0

    .line 86638632
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638633
    .line 86638634
    if-eq v0, v1, :cond_0

    .line 86638635
    .line 86638636
    check-cast v0, Lsvi/j5;

    .line 86638637
    .line 86638638
    return-object v0

    .line 86638639
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638640
    .line 86638641
    .line 86638642
    move-result-object v0

    .line 86638643
    const-string v1, "id"

    .line 86638644
    .line 86638645
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638646
    .line 86638647
    .line 86638648
    const-string p1, "button_name"

    .line 86638649
    .line 86638650
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638651
    .line 86638652
    .line 86638653
    invoke-virtual {p0, p3, p4}, Lazf/s;->g(ZI)Ljava/lang/String;

    .line 86638654
    .line 86638655
    .line 86638656
    move-result-object p1

    .line 86638657
    const-string p2, "point_type"

    .line 86638658
    .line 86638659
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638660
    .line 86638661
    .line 86638662
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object p1

    .line 86638666
    const-string p2, "point_num"

    .line 86638667
    .line 86638668
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638669
    .line 86638670
    .line 86638671
    const-string p1, "page_type"

    .line 86638672
    .line 86638673
    invoke-virtual {v0, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638674
    .line 86638675
    .line 86638676
    return-object v0
.end method

.method public final g(ZI)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    if-gtz p2, :cond_0

    const-string p1, "none"

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    const-string p1, "num"

    goto :goto_0

    :cond_1
    const-string p1, "point"

    :goto_0
    return-object p1
.end method

.method public final h(ZII)Ljava/lang/String;
    .locals 7

    .line 52035584
    const-class v0, Lazf/s;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lazf/s;

    .line 52035605
    .line 52035606
    const-string v6, "18"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035614
    .line 52035615
    if-eq v0, v1, :cond_0

    .line 52035616
    .line 52035617
    check-cast v0, Ljava/lang/String;

    .line 52035618
    .line 52035619
    return-object v0

    .line 52035620
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v0

    .line 52035624
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035625
    .line 52035626
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v1

    .line 52035630
    const-string v2, "user_id"

    .line 52035631
    .line 52035632
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035633
    .line 52035634
    .line 52035635
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035636
    .line 52035637
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v1

    .line 52035641
    const-string v2, "user_name"

    .line 52035642
    .line 52035643
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035644
    .line 52035645
    .line 52035646
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035647
    .line 52035648
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getText()Ljava/lang/String;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object v1

    .line 52035652
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035653
    .line 52035654
    .line 52035655
    move-result v1

    .line 52035656
    if-eqz v1, :cond_1

    .line 52035657
    .line 52035658
    const-string v1, "default"

    .line 52035659
    .line 52035660
    goto :goto_0

    .line 52035661
    :cond_1
    const-string v1, "intro"

    .line 52035662
    .line 52035663
    :goto_0
    const-string v2, "content_type"

    .line 52035664
    .line 52035665
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035666
    .line 52035667
    .line 52035668
    invoke-virtual {p0, p1, p2}, Lazf/s;->g(ZI)Ljava/lang/String;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object p1

    .line 52035672
    const-string v1, "point_type"

    .line 52035673
    .line 52035674
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035675
    .line 52035676
    .line 52035677
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object p1

    .line 52035681
    const-string p2, "point_num"

    .line 52035682
    .line 52035683
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035684
    .line 52035685
    .line 52035686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-object p1

    .line 52035690
    const-string p2, "pendant_type"

    .line 52035691
    .line 52035692
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035693
    .line 52035694
    .line 52035695
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035696
    .line 52035697
    .line 52035698
    move-result-object p1

    .line 52035699
    return-object p1
.end method

.method public i(I)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lazf/s;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, 0x34c80eb4

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17367063
    .line 17367064
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    if-nez p1, :cond_1

    .line 17367070
    .line 17367071
    return-object v0

    .line 17367072
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v1

    .line 17367078
    if-eqz v1, :cond_2

    .line 17367079
    .line 17367080
    return-object v0

    .line 17367081
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17367084
    .line 17367085
    const-class v2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17367086
    .line 17367087
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :catchall_0
    move-object p1, v0

    .line 17367095
    :goto_0
    if-nez p1, :cond_3

    .line 17367096
    .line 17367097
    return-object v0

    .line 17367098
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mRedDotKsOrderId:Ljava/lang/String;

    .line 17367099
    .line 17367100
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;
    .locals 4

    .line 86638592
    const-class v0, Lazf/s;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v2, 0x2

    .line 86638610
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object v3

    .line 86638614
    aput-object v3, v1, v2

    .line 86638615
    .line 86638616
    const/4 v2, 0x3

    .line 86638617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v3

    .line 86638621
    aput-object v3, v1, v2

    .line 86638622
    .line 86638623
    const/4 v2, 0x4

    .line 86638624
    aput-object p5, v1, v2

    .line 86638625
    .line 86638626
    const-string v2, "49"

    .line 86638627
    .line 86638628
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v0

    .line 86638632
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638633
    .line 86638634
    if-eq v0, v1, :cond_0

    .line 86638635
    .line 86638636
    check-cast v0, Lsvi/j5;

    .line 86638637
    .line 86638638
    return-object v0

    .line 86638639
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638640
    .line 86638641
    .line 86638642
    move-result-object v0

    .line 86638643
    const-string v1, "id"

    .line 86638644
    .line 86638645
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638646
    .line 86638647
    .line 86638648
    const-string p1, "button_name"

    .line 86638649
    .line 86638650
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638651
    .line 86638652
    .line 86638653
    invoke-virtual {p0, p3, p4}, Lazf/s;->g(ZI)Ljava/lang/String;

    .line 86638654
    .line 86638655
    .line 86638656
    move-result-object p1

    .line 86638657
    const-string p2, "point_type"

    .line 86638658
    .line 86638659
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638660
    .line 86638661
    .line 86638662
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object p1

    .line 86638666
    const-string p2, "point_num"

    .line 86638667
    .line 86638668
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638669
    .line 86638670
    .line 86638671
    const-string p1, "page_type"

    .line 86638672
    .line 86638673
    invoke-virtual {v0, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638674
    .line 86638675
    .line 86638676
    const p1, -0x3fdd42c6

    .line 86638677
    .line 86638678
    .line 86638679
    if-lez p4, :cond_1

    .line 86638680
    .line 86638681
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86638682
    .line 86638683
    .line 86638684
    move-result-object p2

    .line 86638685
    check-cast p2, Lsvi/m8;

    .line 86638686
    .line 86638687
    invoke-static {}, Llei/e;->a()Ljava/lang/String;

    .line 86638688
    .line 86638689
    .line 86638690
    move-result-object p3

    .line 86638691
    invoke-virtual {p2, p3}, Lsvi/m8;->b(Ljava/lang/String;)V

    .line 86638692
    .line 86638693
    .line 86638694
    goto :goto_0

    .line 86638695
    :cond_1
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86638696
    .line 86638697
    .line 86638698
    move-result-object p2

    .line 86638699
    check-cast p2, Lsvi/m8;

    .line 86638700
    .line 86638701
    invoke-virtual {p2}, Lsvi/m8;->d()V

    .line 86638702
    .line 86638703
    .line 86638704
    :goto_0
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86638705
    .line 86638706
    .line 86638707
    move-result-object p1

    .line 86638708
    check-cast p1, Lsvi/m8;

    .line 86638709
    .line 86638710
    invoke-virtual {p1}, Lsvi/m8;->f()Ljava/lang/String;

    .line 86638711
    .line 86638712
    .line 86638713
    move-result-object p1

    .line 86638714
    const-string p2, "redpoint_id"

    .line 86638715
    .line 86638716
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638717
    .line 86638718
    .line 86638719
    return-object v0
.end method

.method public k(I)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lazf/s;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, 0x34c80eb4

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17367063
    .line 17367064
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    if-nez p1, :cond_1

    .line 17367070
    .line 17367071
    return-object v0

    .line 17367072
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v1

    .line 17367078
    if-eqz v1, :cond_2

    .line 17367079
    .line 17367080
    return-object v0

    .line 17367081
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17367084
    .line 17367085
    const-class v2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17367086
    .line 17367087
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :catchall_0
    move-object p1, v0

    .line 17367095
    :goto_0
    if-nez p1, :cond_3

    .line 17367096
    .line 17367097
    return-object v0

    .line 17367098
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mWalleKsOrderId:Ljava/lang/String;

    .line 17367099
    .line 17367100
    return-object p1
.end method

.method public l(ILjava/lang/String;Lkbg/o0;Ljava/lang/String;)V
    .locals 8

    .line 68943872
    const-class v0, Lazf/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    const-class v6, Lazf/s;

    .line 68943885
    .line 68943886
    const-string v7, "47"

    .line 68943887
    .line 68943888
    move-object v2, p2

    .line 68943889
    move-object v3, p3

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    if-nez p3, :cond_1

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943903
    .line 68943904
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943905
    .line 68943906
    .line 68943907
    const-string v1, "BANNER"

    .line 68943908
    .line 68943909
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943910
    .line 68943911
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object v1

    .line 68943915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943916
    .line 68943917
    .line 68943918
    move-result-object p1

    .line 68943919
    const-string v2, "index"

    .line 68943920
    .line 68943921
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943922
    .line 68943923
    .line 68943924
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68943925
    .line 68943926
    .line 68943927
    move-result p1

    .line 68943928
    if-nez p1, :cond_2

    .line 68943929
    .line 68943930
    const-string p1, "activity_id"

    .line 68943931
    .line 68943932
    invoke-virtual {v1, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943933
    .line 68943934
    .line 68943935
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943936
    .line 68943937
    .line 68943938
    move-result-object p1

    .line 68943939
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943940
    .line 68943941
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943942
    .line 68943943
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943944
    .line 68943945
    .line 68943946
    invoke-static {p2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943947
    .line 68943948
    .line 68943949
    move-result-object p2

    .line 68943950
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943951
    .line 68943952
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943953
    .line 68943954
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68943955
    .line 68943956
    .line 68943957
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object p2

    .line 68943961
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-object p1

    .line 68943965
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943966
    .line 68943967
    .line 68943968
    move-result-object p1

    .line 68943969
    const/4 p2, 0x1

    .line 68943970
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943971
    .line 68943972
    .line 68943973
    move-result-object p1

    .line 68943974
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68943975
    .line 68943976
    .line 68943977
    return-void
.end method

.method public m(ILjava/lang/String;Lkbg/o0;Ljava/lang/String;)V
    .locals 8

    .line 68943872
    const-class v0, Lazf/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    const-class v6, Lazf/s;

    .line 68943885
    .line 68943886
    const-string v7, "46"

    .line 68943887
    .line 68943888
    move-object v2, p2

    .line 68943889
    move-object v3, p3

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    if-nez p3, :cond_1

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943903
    .line 68943904
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943905
    .line 68943906
    .line 68943907
    const-string v1, "BANNER"

    .line 68943908
    .line 68943909
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943910
    .line 68943911
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object v1

    .line 68943915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943916
    .line 68943917
    .line 68943918
    move-result-object p1

    .line 68943919
    const-string v2, "index"

    .line 68943920
    .line 68943921
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943922
    .line 68943923
    .line 68943924
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68943925
    .line 68943926
    .line 68943927
    move-result p1

    .line 68943928
    if-nez p1, :cond_2

    .line 68943929
    .line 68943930
    const-string p1, "activity_id"

    .line 68943931
    .line 68943932
    invoke-virtual {v1, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943933
    .line 68943934
    .line 68943935
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943936
    .line 68943937
    .line 68943938
    move-result-object p1

    .line 68943939
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943940
    .line 68943941
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943942
    .line 68943943
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943944
    .line 68943945
    .line 68943946
    invoke-static {p2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943947
    .line 68943948
    .line 68943949
    move-result-object p2

    .line 68943950
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943951
    .line 68943952
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943953
    .line 68943954
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68943955
    .line 68943956
    .line 68943957
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object p2

    .line 68943961
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-object p1

    .line 68943965
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943966
    .line 68943967
    .line 68943968
    move-result-object p1

    .line 68943969
    const/4 p2, 0x3

    .line 68943970
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68943971
    .line 68943972
    .line 68943973
    move-result-object p1

    .line 68943974
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68943975
    .line 68943976
    .line 68943977
    return-void
.end method

.method public n(Ljava/lang/String;ZZ)V
    .locals 8

    .line 51773440
    const-class v0, Lazf/s;

    .line 51773441
    .line 51773442
    const-string v1, "44"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "FLOW_OPERATE_LOC"

    .line 51773461
    .line 51773462
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773463
    .line 51773464
    const/4 v6, 0x0

    .line 51773465
    const-string v3, "6"

    .line 51773466
    .line 51773467
    const-string v7, "home"

    .line 51773468
    .line 51773469
    move-object v2, p0

    .line 51773470
    move-object v4, p1

    .line 51773471
    move v5, p2

    .line 51773472
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p1

    .line 51773476
    if-eqz p3, :cond_1

    .line 51773477
    .line 51773478
    const-string p3, "on"

    .line 51773479
    .line 51773480
    goto :goto_0

    .line 51773481
    :cond_1
    const-string p3, "off"

    .line 51773482
    .line 51773483
    :goto_0
    const-string v1, "status"

    .line 51773484
    .line 51773485
    invoke-virtual {p1, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p1

    .line 51773492
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773493
    .line 51773494
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773495
    .line 51773496
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773497
    .line 51773498
    .line 51773499
    const-string p3, "S-0C7AE44BC31B"

    .line 51773500
    .line 51773501
    const-string v1, "S-27612AD84075"

    .line 51773502
    .line 51773503
    invoke-virtual {p0, p3, v1, p2}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p2

    .line 51773507
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51773508
    .line 51773509
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51773510
    .line 51773511
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 51773512
    .line 51773513
    .line 51773514
    const-string p3, "APP_GENERAL"

    .line 51773515
    .line 51773516
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 51773517
    .line 51773518
    const/4 p3, 0x3

    .line 51773519
    invoke-static {p2, p3, v0, p1}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51773520
    .line 51773521
    .line 51773522
    return-void
.end method

.method public o(Ljava/lang/String;ZZ)V
    .locals 8

    .line 51773440
    const-class v0, Lazf/s;

    .line 51773441
    .line 51773442
    const-string v1, "45"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "FLOW_OPERATE_LOC"

    .line 51773461
    .line 51773462
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773463
    .line 51773464
    const/4 v6, 0x0

    .line 51773465
    const-string v3, "6"

    .line 51773466
    .line 51773467
    const-string v7, "home"

    .line 51773468
    .line 51773469
    move-object v2, p0

    .line 51773470
    move-object v4, p1

    .line 51773471
    move v5, p2

    .line 51773472
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p1

    .line 51773476
    if-eqz p3, :cond_1

    .line 51773477
    .line 51773478
    const-string p3, "on"

    .line 51773479
    .line 51773480
    goto :goto_0

    .line 51773481
    :cond_1
    const-string p3, "off"

    .line 51773482
    .line 51773483
    :goto_0
    const-string v1, "status"

    .line 51773484
    .line 51773485
    invoke-virtual {p1, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p1

    .line 51773492
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773493
    .line 51773494
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773495
    .line 51773496
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773497
    .line 51773498
    .line 51773499
    const-string p3, "S-0C7AE44BC31B"

    .line 51773500
    .line 51773501
    const-string v1, "S-27612AD84075"

    .line 51773502
    .line 51773503
    invoke-virtual {p0, p3, v1, p2}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p2

    .line 51773507
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51773508
    .line 51773509
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51773510
    .line 51773511
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 51773512
    .line 51773513
    .line 51773514
    const-string p3, "APP_GENERAL"

    .line 51773515
    .line 51773516
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 51773517
    .line 51773518
    const/4 p3, 0x3

    .line 51773519
    const-string v1, ""

    .line 51773520
    .line 51773521
    invoke-static {p2, v1, p3, v0, p1}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51773522
    .line 51773523
    .line 51773524
    return-void
.end method

.method public p(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;I)V
    .locals 8

    .line 68943872
    const-class v0, Lazf/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const-class v6, Lazf/s;

    .line 68943885
    .line 68943886
    const-string v7, "9"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v3, p3

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943900
    .line 68943901
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943902
    .line 68943903
    .line 68943904
    const-string v1, "MENU_BUTTON"

    .line 68943905
    .line 68943906
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943907
    .line 68943908
    const/4 v5, 0x0

    .line 68943909
    const-string v7, "home"

    .line 68943910
    .line 68943911
    move-object v2, p0

    .line 68943912
    move-object v3, p1

    .line 68943913
    move-object v4, p3

    .line 68943914
    move v6, p4

    .line 68943915
    invoke-virtual/range {v2 .. v7}, Lazf/s;->j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 68943916
    .line 68943917
    .line 68943918
    move-result-object p1

    .line 68943919
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943920
    .line 68943921
    .line 68943922
    move-result-object p1

    .line 68943923
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943924
    .line 68943925
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943926
    .line 68943927
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943928
    .line 68943929
    .line 68943930
    const/4 p3, 0x1

    .line 68943931
    if-lez p4, :cond_1

    .line 68943932
    .line 68943933
    const/4 p4, 0x1

    .line 68943934
    goto :goto_0

    .line 68943935
    :cond_1
    const/4 p4, 0x0

    .line 68943936
    :goto_0
    const-string v1, "S-C1920E8B965B"

    .line 68943937
    .line 68943938
    const-string v2, "S-B23F70962E4F"

    .line 68943939
    .line 68943940
    invoke-virtual {p0, v1, v2, p4}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943941
    .line 68943942
    .line 68943943
    move-result-object p4

    .line 68943944
    iput-object p4, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68943945
    .line 68943946
    const-string p4, ""

    .line 68943947
    .line 68943948
    invoke-static {p4, p2, p3, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68943949
    .line 68943950
    .line 68943951
    new-instance p2, Lazf/n;

    .line 68943952
    .line 68943953
    invoke-direct {p2, p1, v0}, Lazf/n;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 68943954
    .line 68943955
    .line 68943956
    invoke-static {p2}, Lw29/c;->c(Lqfk/a;)V

    .line 68943957
    .line 68943958
    .line 68943959
    return-void
.end method

.method public q(ZIILkbg/o0;)V
    .locals 8

    .line 69009408
    const-class v0, Lazf/s;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v1

    .line 69009420
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v2

    .line 69009424
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009425
    .line 69009426
    .line 69009427
    move-result-object v3

    .line 69009428
    const-class v6, Lazf/s;

    .line 69009429
    .line 69009430
    const-string v7, "17"

    .line 69009431
    .line 69009432
    move-object v4, p4

    .line 69009433
    move-object v5, p0

    .line 69009434
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009435
    .line 69009436
    .line 69009437
    move-result v0

    .line 69009438
    if-eqz v0, :cond_0

    .line 69009439
    .line 69009440
    return-void

    .line 69009441
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009442
    .line 69009443
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69009444
    .line 69009445
    .line 69009446
    const-string v1, "USER_INFO"

    .line 69009447
    .line 69009448
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69009449
    .line 69009450
    invoke-virtual {p0, p1, p2, p3}, Lazf/s;->h(ZII)Ljava/lang/String;

    .line 69009451
    .line 69009452
    .line 69009453
    move-result-object p3

    .line 69009454
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69009455
    .line 69009456
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69009457
    .line 69009458
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69009459
    .line 69009460
    .line 69009461
    const/4 v1, 0x1

    .line 69009462
    if-nez p1, :cond_2

    .line 69009463
    .line 69009464
    if-lez p2, :cond_1

    .line 69009465
    .line 69009466
    goto :goto_0

    .line 69009467
    :cond_1
    const/4 p1, 0x0

    .line 69009468
    goto :goto_1

    .line 69009469
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 69009470
    :goto_1
    const-string p2, "S-997067D89C39"

    .line 69009471
    .line 69009472
    const-string v2, "S-9B77B0C635BA"

    .line 69009473
    .line 69009474
    invoke-virtual {p0, p2, v2, p1}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object p1

    .line 69009478
    iput-object p1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 69009479
    .line 69009480
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009481
    .line 69009482
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 69009483
    .line 69009484
    .line 69009485
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object p1

    .line 69009489
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-object p1

    .line 69009493
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object p1

    .line 69009497
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009498
    .line 69009499
    .line 69009500
    move-result-object p1

    .line 69009501
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 69009502
    .line 69009503
    .line 69009504
    const-class p1, Lazf/y;

    .line 69009505
    .line 69009506
    const/4 p2, 0x0

    .line 69009507
    const-string p4, "1"

    .line 69009508
    .line 69009509
    invoke-static {p2, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009510
    .line 69009511
    .line 69009512
    move-result p1

    .line 69009513
    if-eqz p1, :cond_3

    .line 69009514
    .line 69009515
    goto :goto_2

    .line 69009516
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009517
    .line 69009518
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69009519
    .line 69009520
    .line 69009521
    const/16 p4, 0x6d9

    .line 69009522
    .line 69009523
    iput p4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69009524
    .line 69009525
    invoke-static {v1, p1, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69009526
    .line 69009527
    .line 69009528
    :goto_2
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object p1

    .line 69009532
    const/16 p2, 0x32a

    .line 69009533
    .line 69009534
    const-string p4, "menu_avatar"

    .line 69009535
    .line 69009536
    invoke-virtual {p1, p2, p4}, Lazf/h;->c(ILjava/lang/String;)V

    .line 69009537
    .line 69009538
    .line 69009539
    new-instance p1, Lazf/k;

    .line 69009540
    .line 69009541
    invoke-direct {p1, p3}, Lazf/k;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69009542
    .line 69009543
    .line 69009544
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 69009545
    .line 69009546
    .line 69009547
    return-void
.end method

.method public r(Ljava/lang/String;ZZ)V
    .locals 8

    .line 51773440
    const-class v0, Lazf/s;

    .line 51773441
    .line 51773442
    const-string v1, "30"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "MENU_BUTTON"

    .line 51773461
    .line 51773462
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773463
    .line 51773464
    const/4 v6, 0x0

    .line 51773465
    const-string v3, "4"

    .line 51773466
    .line 51773467
    const-string v7, "home"

    .line 51773468
    .line 51773469
    move-object v2, p0

    .line 51773470
    move-object v4, p1

    .line 51773471
    move v5, p2

    .line 51773472
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p1

    .line 51773476
    if-eqz p3, :cond_1

    .line 51773477
    .line 51773478
    const-string p3, "upper"

    .line 51773479
    .line 51773480
    goto :goto_0

    .line 51773481
    :cond_1
    const-string p3, "lower"

    .line 51773482
    .line 51773483
    :goto_0
    const-string v1, "area_type"

    .line 51773484
    .line 51773485
    invoke-virtual {p1, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773486
    .line 51773487
    .line 51773488
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p1

    .line 51773492
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773493
    .line 51773494
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773495
    .line 51773496
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773497
    .line 51773498
    .line 51773499
    const-string p3, "S-353926C9D720"

    .line 51773500
    .line 51773501
    const-string v1, "S-E1C2660BCCF6"

    .line 51773502
    .line 51773503
    invoke-virtual {p0, p3, v1, p2}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p2

    .line 51773507
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51773508
    .line 51773509
    const/4 p2, 0x0

    .line 51773510
    const/4 p3, 0x1

    .line 51773511
    const-string v1, ""

    .line 51773512
    .line 51773513
    invoke-static {v1, p2, p3, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51773514
    .line 51773515
    .line 51773516
    new-instance p2, Lazf/r;

    .line 51773517
    .line 51773518
    invoke-direct {p2, p1, v0}, Lazf/r;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 51773519
    .line 51773520
    .line 51773521
    invoke-static {p2}, Lw29/c;->c(Lqfk/a;)V

    .line 51773522
    .line 51773523
    .line 51773524
    return-void
.end method

.method public s()V
    .locals 2

    .line 0
    const-class v0, Lazf/s;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lazf/s;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51380224
    const-class v0, Lazf/s;

    .line 51380225
    .line 51380226
    const-string v1, "40"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const/4 v0, 0x0

    .line 51380240
    invoke-virtual {p0, p1, p2, p3, v0}, Lazf/s;->u(Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 51380241
    .line 51380242
    .line 51380243
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V
    .locals 8

    .line 68943872
    const-class v0, Lazf/s;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    const-class v6, Lazf/s;

    .line 68943885
    .line 68943886
    const-string v7, "41"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943900
    .line 68943901
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943902
    .line 68943903
    .line 68943904
    const-string v1, "MENU_BUTTON"

    .line 68943905
    .line 68943906
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943907
    .line 68943908
    const/4 v5, 0x0

    .line 68943909
    const/4 v6, 0x0

    .line 68943910
    const-string v3, ""

    .line 68943911
    .line 68943912
    const-string v7, "home"

    .line 68943913
    .line 68943914
    move-object v2, p0

    .line 68943915
    move-object v4, p1

    .line 68943916
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 68943917
    .line 68943918
    .line 68943919
    move-result-object p1

    .line 68943920
    const-string v1, "area_type"

    .line 68943921
    .line 68943922
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943923
    .line 68943924
    .line 68943925
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943926
    .line 68943927
    .line 68943928
    move-result-object p2

    .line 68943929
    const-string p3, "pos"

    .line 68943930
    .line 68943931
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943932
    .line 68943933
    .line 68943934
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943935
    .line 68943936
    .line 68943937
    move-result-object p1

    .line 68943938
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943939
    .line 68943940
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943941
    .line 68943942
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943943
    .line 68943944
    .line 68943945
    const/4 p2, 0x3

    .line 68943946
    const-string p3, ""

    .line 68943947
    .line 68943948
    invoke-static {p3, p4, p2, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68943949
    .line 68943950
    .line 68943951
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51380224
    const-class v4, Lazf/s;

    .line 51380225
    .line 51380226
    const-string v5, "38"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const/4 v0, 0x0

    .line 51380240
    invoke-virtual {p0, p1, p2, p3, v0}, Lazf/s;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 51380241
    .line 51380242
    .line 51380243
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 8

    .line 68026368
    const-class v5, Lazf/s;

    .line 68026369
    .line 68026370
    const-string v6, "39"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result v0

    .line 68026381
    if-eqz v0, :cond_0

    .line 68026382
    .line 68026383
    return-void

    .line 68026384
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68026385
    .line 68026386
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68026387
    .line 68026388
    .line 68026389
    const-string v1, "MENU_BUTTON"

    .line 68026390
    .line 68026391
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68026392
    .line 68026393
    const/4 v5, 0x0

    .line 68026394
    const/4 v6, 0x0

    .line 68026395
    const-string v7, "home"

    .line 68026396
    .line 68026397
    move-object v2, p0

    .line 68026398
    move-object v3, p1

    .line 68026399
    move-object v4, p2

    .line 68026400
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 68026401
    .line 68026402
    .line 68026403
    move-result-object p1

    .line 68026404
    const-string p2, "area_type"

    .line 68026405
    .line 68026406
    invoke-virtual {p1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68026407
    .line 68026408
    .line 68026409
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68026410
    .line 68026411
    .line 68026412
    move-result-object p1

    .line 68026413
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68026414
    .line 68026415
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68026416
    .line 68026417
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68026418
    .line 68026419
    .line 68026420
    const/4 p2, 0x3

    .line 68026421
    const-string p3, ""

    .line 68026422
    .line 68026423
    invoke-static {p3, p4, p2, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68026424
    .line 68026425
    .line 68026426
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51380224
    const-class v4, Lazf/s;

    .line 51380225
    .line 51380226
    const-string v5, "32"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const/4 v0, 0x0

    .line 51380240
    invoke-virtual {p0, p1, p2, p3, v0}, Lazf/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 51380241
    .line 51380242
    .line 51380243
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 8

    .line 68026368
    const-class v5, Lazf/s;

    .line 68026369
    .line 68026370
    const-string v6, "33"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result v0

    .line 68026381
    if-eqz v0, :cond_0

    .line 68026382
    .line 68026383
    return-void

    .line 68026384
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68026385
    .line 68026386
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68026387
    .line 68026388
    .line 68026389
    const-string v1, "MENU_BUTTON"

    .line 68026390
    .line 68026391
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68026392
    .line 68026393
    const/4 v5, 0x0

    .line 68026394
    const/4 v6, 0x0

    .line 68026395
    const-string v7, "home"

    .line 68026396
    .line 68026397
    move-object v2, p0

    .line 68026398
    move-object v3, p1

    .line 68026399
    move-object v4, p2

    .line 68026400
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 68026401
    .line 68026402
    .line 68026403
    move-result-object p1

    .line 68026404
    const-string p2, "area_type"

    .line 68026405
    .line 68026406
    invoke-virtual {p1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68026407
    .line 68026408
    .line 68026409
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68026410
    .line 68026411
    .line 68026412
    move-result-object p1

    .line 68026413
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68026414
    .line 68026415
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68026416
    .line 68026417
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68026418
    .line 68026419
    .line 68026420
    const/4 p2, 0x3

    .line 68026421
    const-string p3, ""

    .line 68026422
    .line 68026423
    invoke-static {p3, p4, p2, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68026424
    .line 68026425
    .line 68026426
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51380224
    const-class v0, Lazf/s;

    .line 51380225
    .line 51380226
    const-string v1, "35"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const/4 v0, 0x0

    .line 51380240
    invoke-virtual {p0, p1, p2, p3, v0}, Lazf/s;->A(Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 51380241
    .line 51380242
    .line 51380243
    return-void
.end method
