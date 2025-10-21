.class public Lcom/kuaishou/live/report/LiveReportFragment;
.super Lcom/kuaishou/live/dialog/base/LiveBottomSheetFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/report/LiveReportFragment$c;,
        Lcom/kuaishou/live/report/LiveReportFragment$a;,
        Lcom/kuaishou/live/report/LiveReportFragment$d;,
        Lcom/kuaishou/live/report/LiveReportFragment$b;
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Lcom/kwai/component/misc/report/ReportInfo;

.field public G:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public H:Z

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/report/LiveReportFragment$c;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/live/report/MenuInfo;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/dialog/base/LiveBottomSheetFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/report/LiveReportFragment;->H:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/live/report/LiveReportFragment;->I:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/report/LiveReportFragment;->J:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public Xo()Lop4/h;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 1
    .line 2
    const-string v1, "11"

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
    check-cast v0, Lop4/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lop4/m;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lop4/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public mo()Ljava/lang/String;
    .locals 1

    const-string v0, "LIVE_REPORT"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_2

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v0, "report_info"

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    check-cast p1, Lcom/kwai/component/misc/report/ReportInfo;

    .line 16908319
    .line 16908320
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->F:Lcom/kwai/component/misc/report/ReportInfo;

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const-string v0, "key_photo"

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908333
    .line 16908334
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->G:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908335
    .line 16908336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    const-string v0, "key_page2"

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->M:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    const-string v0, "live_scene_info"

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->K:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    const-string v0, "menu_info_list"

    .line 16908365
    .line 16908366
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p1

    .line 16908370
    check-cast p1, Ljava/util/ArrayList;

    .line 16908371
    .line 16908372
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->J:Ljava/util/ArrayList;

    .line 16908373
    .line 16908374
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object p1

    .line 16908378
    const-string v0, "general_Params"

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p1

    .line 16908384
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->L:Ljava/lang/String;

    .line 16908385
    .line 16908386
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result p1

    .line 16908390
    if-eqz p1, :cond_1

    .line 16908391
    .line 16908392
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object p1

    .line 16908396
    if-eqz p1, :cond_1

    .line 16908397
    .line 16908398
    iget-boolean p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->H:Z

    .line 16908399
    .line 16908400
    if-nez p1, :cond_1

    .line 16908401
    .line 16908402
    const p1, 0x4c5dd1b8    # 5.8148576E7f

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object p1

    .line 16908409
    check-cast p1, Lqa8/a;

    .line 16908410
    .line 16908411
    invoke-interface {p1}, Lqa8/a;->H6()Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result p1

    .line 16908415
    if-nez p1, :cond_1

    .line 16908416
    .line 16908417
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object p1

    .line 16908421
    const/4 v0, 0x1

    .line 16908422
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16908423
    .line 16908424
    .line 16908425
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->F:Lcom/kwai/component/misc/report/ReportInfo;

    .line 16908426
    .line 16908427
    if-nez p1, :cond_2

    .line 16908428
    .line 16908429
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50855936
    const-class v4, Lcom/kuaishou/live/report/LiveReportFragment;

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
    move-result-object p3

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p3, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p3, Landroid/view/View;

    .line 50855953
    .line 50855954
    return-object p3

    .line 50855955
    :cond_0
    const p3, 0x7f0c03e5

    .line 50855956
    .line 50855957
    .line 50855958
    const/4 v0, 0x0

    .line 50855959
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p1

    .line 50855963
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->C:Landroid/view/View;

    .line 50855964
    .line 50855965
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/report/LiveReportFragment;->I:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    invoke-super {p0, p1}, Lcom/kuaishou/live/dialog/base/LiveBottomSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    iput-boolean p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->H:Z

    .line 16908304
    .line 16908305
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    const p2, 0x7f0c05c4

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->D:Landroid/view/View;

    .line 33947674
    .line 33947675
    const p2, 0x7f090552

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    check-cast p1, Landroid/widget/TextView;

    .line 33947683
    .line 33947684
    new-instance p2, Ljk5/e;

    .line 33947685
    .line 33947686
    invoke-direct {p2, p0}, Ljk5/e;-><init>(Lcom/kuaishou/live/report/LiveReportFragment;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33947690
    .line 33947691
    .line 33947692
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->C:Landroid/view/View;

    .line 33947693
    .line 33947694
    const p2, 0x7f0918db

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33947702
    .line 33947703
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 33947704
    .line 33947705
    const-class p1, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 33947706
    .line 33947707
    const-string p2, "5"

    .line 33947708
    .line 33947709
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p1

    .line 33947713
    if-eqz p1, :cond_1

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p1

    .line 33947720
    if-nez p1, :cond_2

    .line 33947721
    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_2
    new-instance p1, Lcom/kuaishou/live/report/LiveReportFragment$b;

    .line 33947724
    .line 33947725
    invoke-direct {p1, p0}, Lcom/kuaishou/live/report/LiveReportFragment$b;-><init>(Lcom/kuaishou/live/report/LiveReportFragment;)V

    .line 33947726
    .line 33947727
    .line 33947728
    iget-object p2, p0, Lcom/kuaishou/live/report/LiveReportFragment;->J:Ljava/util/ArrayList;

    .line 33947729
    .line 33947730
    invoke-virtual {p1, p2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 33947731
    .line 33947732
    .line 33947733
    iget-object p2, p0, Lcom/kuaishou/live/report/LiveReportFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 33947734
    .line 33947735
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33947736
    .line 33947737
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v1

    .line 33947741
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 33947745
    .line 33947746
    .line 33947747
    new-instance p2, Lzdi/a;

    .line 33947748
    .line 33947749
    const/4 v0, 0x1

    .line 33947750
    const/4 v1, 0x0

    .line 33947751
    invoke-direct {p2, v0, v1, v1}, Lzdi/a;-><init>(IZZ)V

    .line 33947752
    .line 33947753
    .line 33947754
    const v0, 0x7f070ff4

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v0

    .line 33947761
    invoke-virtual {p2, v0}, Lzdi/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 33947762
    .line 33947763
    .line 33947764
    iget-object v0, p0, Lcom/kuaishou/live/report/LiveReportFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 33947765
    .line 33947766
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 33947767
    .line 33947768
    .line 33947769
    new-instance p2, Lcom/kuaishou/live/report/LiveReportFragment$a;

    .line 33947770
    .line 33947771
    invoke-direct {p2, p1}, Lcom/kuaishou/live/report/LiveReportFragment$a;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33947772
    .line 33947773
    .line 33947774
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->D:Landroid/view/View;

    .line 33947775
    .line 33947776
    invoke-virtual {p2, p1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 33947777
    .line 33947778
    .line 33947779
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 33947780
    .line 33947781
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33947782
    .line 33947783
    .line 33947784
    :goto_0
    return-void
.end method
