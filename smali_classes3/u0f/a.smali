.class public Lu0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhca/b;


# static fields
.field public static final k:I

.field public static final l:I


# instance fields
.field public final a:Landroid/view/ViewStub;

.field public final b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final c:Ljava/lang/String;

.field public d:Landroid/view/View;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public final j:La1g/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lww7/m;->a:Lww7/m;

    .line 1
    .line 2
    invoke-static {}, Lww7/m;->e()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lu0f/a;->k:I

    .line 11
    .line 12
    const v0, 0x7f0608d3

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lu0f/a;->l:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Lwx7/u;)V
    .locals 7

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lu0f/a;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    new-instance v0, Lu0f/a$a;

    .line 67960852
    .line 67960853
    invoke-direct {v0, p0}, Lu0f/a$a;-><init>(Lu0f/a;)V

    .line 67960854
    .line 67960855
    .line 67960856
    iput-object v0, p0, Lu0f/a;->j:La1g/c;

    .line 67960857
    .line 67960858
    iput-object p1, p0, Lu0f/a;->a:Landroid/view/ViewStub;

    .line 67960859
    .line 67960860
    iput-object p2, p0, Lu0f/a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67960861
    .line 67960862
    iput-object p3, p0, Lu0f/a;->c:Ljava/lang/String;

    .line 67960863
    .line 67960864
    if-eqz p4, :cond_1

    .line 67960865
    .line 67960866
    invoke-virtual {p4, v0}, Lwx7/u;->q(La1g/c;)V

    .line 67960867
    .line 67960868
    .line 67960869
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Lwx7/u;Ljava/lang/String;)V
    .locals 3

    .line 86310912
    const-class v0, Lu0f/a;

    .line 86310913
    .line 86310914
    invoke-direct {p0, p1, p2, p3, p4}, Lu0f/a;-><init>(Landroid/view/ViewStub;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;Lwx7/u;)V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v2, 0x0

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 p1, 0x1

    .line 86310930
    aput-object p2, v1, p1

    .line 86310931
    .line 86310932
    const/4 p1, 0x2

    .line 86310933
    aput-object p3, v1, p1

    .line 86310934
    .line 86310935
    const/4 p1, 0x3

    .line 86310936
    aput-object p4, v1, p1

    .line 86310937
    .line 86310938
    const/4 p1, 0x4

    .line 86310939
    aput-object p5, v1, p1

    .line 86310940
    .line 86310941
    const-string p1, "2"

    .line 86310942
    .line 86310943
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310944
    .line 86310945
    .line 86310946
    move-result p1

    .line 86310947
    if-eqz p1, :cond_0

    .line 86310948
    .line 86310949
    return-void

    .line 86310950
    :cond_0
    iput-object p5, p0, Lu0f/a;->i:Ljava/lang/String;

    .line 86310951
    .line 86310952
    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    return-void
.end method

.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lhca/a;->b(Lhca/b;)V

    return-void
.end method

.method public synthetic b(IF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhca/a;->c(Lhca/b;IF)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lhca/a;->a(Lhca/b;)V

    return-void
.end method

.method public d(F)V
    .locals 3

    .line 17367040
    const-class v0, Lu0f/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lu0f/a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    instance-of v0, v0, Ltfe/x0;

    .line 17367058
    .line 17367059
    const/4 v1, 0x1

    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    iget-object v0, p0, Lu0f/a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    check-cast v0, Ltfe/x0;

    .line 17367069
    .line 17367070
    iget-object v0, v0, Ltfe/x0;->R8:Leek/x;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_2

    .line 17367073
    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    cmpl-float p1, p1, v2

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    const/4 p1, 0x1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 p1, 0x0

    .line 17367082
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    iget-object p1, p0, Lu0f/a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    if-eqz p1, :cond_3

    .line 17367096
    .line 17367097
    iget-object p1, p0, Lu0f/a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_LOAD_MORE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 17367108
    .line 17367109
    const-string v2, "default"

    .line 17367110
    .line 17367111
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_3
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lu0f/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lu0f/a;->d:Landroid/view/View;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lu0f/a;->a:Landroid/view/ViewStub;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lu0f/a;->d:Landroid/view/View;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    iput v0, p0, Lu0f/a;->e:I

    .line 65568
    .line 65569
    iget-object v0, p0, Lu0f/a;->d:Landroid/view/View;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    iget-object v2, p0, Lu0f/a;->d:Landroid/view/View;

    .line 65576
    .line 65577
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    iget v3, p0, Lu0f/a;->e:I

    .line 65582
    .line 65583
    iget v4, p0, Lu0f/a;->f:I

    .line 65584
    .line 65585
    add-int/2addr v3, v4

    .line 65586
    iget-object v4, p0, Lu0f/a;->d:Landroid/view/View;

    .line 65587
    .line 65588
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 65589
    .line 65590
    .line 65591
    move-result v4

    .line 65592
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v0, p0, Lu0f/a;->d:Landroid/view/View;

    .line 65596
    .line 65597
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65602
    .line 65603
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 65604
    .line 65605
    iput v1, p0, Lu0f/a;->g:I

    .line 65606
    .line 65607
    iget v2, p0, Lu0f/a;->h:I

    .line 65608
    .line 65609
    add-int/2addr v1, v2

    .line 65610
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 65611
    .line 65612
    iget-object v0, p0, Lu0f/a;->i:Ljava/lang/String;

    .line 65613
    .line 65614
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v0

    .line 65618
    if-nez v0, :cond_1

    .line 65619
    .line 65620
    iget-object v0, p0, Lu0f/a;->d:Landroid/view/View;

    .line 65621
    .line 65622
    const v1, 0x7f091dce

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    instance-of v1, v0, Landroid/widget/TextView;

    .line 65630
    .line 65631
    if-eqz v1, :cond_1

    .line 65632
    .line 65633
    check-cast v0, Landroid/widget/TextView;

    .line 65634
    .line 65635
    iget-object v1, p0, Lu0f/a;->i:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65638
    .line 65639
    .line 65640
    :cond_1
    iget-object v0, p0, Lu0f/a;->d:Landroid/view/View;

    .line 65641
    .line 65642
    return-object v0
.end method

.method public onShow()V
    .locals 6

    .line 65536
    const-class v0, Lu0f/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "GLOBAL_SLIDE_PHOTO_LOADING"

    .line 65553
    .line 65554
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65555
    .line 65556
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65557
    .line 65558
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v3, p0, Lu0f/a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    if-eqz v3, :cond_3

    .line 65568
    .line 65569
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65570
    .line 65571
    if-eqz v3, :cond_3

    .line 65572
    .line 65573
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65578
    .line 65579
    const-string v4, "5"

    .line 65580
    .line 65581
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_1

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iget-object v4, p0, Lu0f/a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65593
    .line 65594
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 65595
    .line 65596
    .line 65597
    move-result v4

    .line 65598
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v4

    .line 65602
    const-string v5, "totalCount"

    .line 65603
    .line 65604
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65605
    .line 65606
    .line 65607
    iget-object v4, p0, Lu0f/a;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65608
    .line 65609
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L()I

    .line 65610
    .line 65611
    .line 65612
    move-result v4

    .line 65613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v4

    .line 65617
    const-string v5, "loadMoreOffset"

    .line 65618
    .line 65619
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65620
    .line 65621
    .line 65622
    iget-object v4, p0, Lu0f/a;->c:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v4

    .line 65628
    if-nez v4, :cond_2

    .line 65629
    .line 65630
    iget-object v4, p0, Lu0f/a;->c:Ljava/lang/String;

    .line 65631
    .line 65632
    const-string v5, "pageSessionId"

    .line 65633
    .line 65634
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65635
    .line 65636
    .line 65637
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 65642
    .line 65643
    :cond_3
    :goto_0
    const/4 v0, 0x3

    .line 65644
    invoke-static {v0, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65645
    .line 65646
    .line 65647
    return-void
.end method
