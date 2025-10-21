.class public final Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$c;,
        Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;,
        Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;
    }
.end annotation


# static fields
.field public static final v:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$c;


# instance fields
.field public final q:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;

.field public r:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

.field public s:Ljava/lang/CharSequence;

.field public t:Ljava/lang/CharSequence;

.field public u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->v:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$c;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;)V
    .locals 1

    .line 16908288
    const-string v0, "captionDialogCallback"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->q:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final Go()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-eqz v0, :cond_6

    .line 720912
    .line 720913
    const/4 v1, 0x1

    .line 720914
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 720918
    .line 720919
    .line 720920
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720921
    .line 720922
    const/16 v3, 0x1c

    .line 720923
    .line 720924
    if-lt v2, v3, :cond_3

    .line 720925
    .line 720926
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    if-eqz v2, :cond_1

    .line 720931
    .line 720932
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    const/4 v2, 0x0

    .line 720938
    :goto_0
    if-nez v2, :cond_2

    .line 720939
    .line 720940
    goto :goto_1

    .line 720941
    :cond_2
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 720942
    .line 720943
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    if-eqz v1, :cond_4

    .line 720948
    .line 720949
    const/4 v2, 0x0

    .line 720950
    invoke-static {v1, v2, v2}, Lwkb/b;->e(Landroid/view/Window;IZ)V

    .line 720951
    .line 720952
    .line 720953
    :cond_4
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    if-eqz v1, :cond_5

    .line 720958
    .line 720959
    const/4 v2, 0x0

    .line 720960
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 720961
    .line 720962
    .line 720963
    :cond_5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    if-eqz v0, :cond_6

    .line 720968
    .line 720969
    const/4 v1, -0x1

    .line 720970
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 720971
    .line 720972
    .line 720973
    :cond_6
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x1

    .line 17170447
    const v0, 0x7f1201ba

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p3

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p3, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p3, Landroid/view/View;

    .line 50593809
    .line 50593810
    return-object p3

    .line 50593811
    :cond_0
    const-string p3, "inflater"

    .line 50593812
    .line 50593813
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p3

    .line 50593820
    if-eqz p3, :cond_1

    .line 50593821
    .line 50593822
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$d;->b:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$d;

    .line 50593823
    .line 50593824
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 50593825
    .line 50593826
    .line 50593827
    :cond_1
    const p3, 0x7f0c0583

    .line 50593828
    .line 50593829
    .line 50593830
    const/4 v0, 0x0

    .line 50593831
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p1

    .line 50593835
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->Go()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 34799619
    .line 34799620
    const-string v2, "4"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799623
    .line 34799624
    .line 34799625
    move-result v1

    .line 34799626
    if-eqz v1, :cond_0

    .line 34799627
    .line 34799628
    return-void

    .line 34799629
    :cond_0
    const-string/jumbo v1, "view"

    .line 34799630
    .line 34799631
    .line 34799632
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799633
    .line 34799634
    .line 34799635
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34799636
    .line 34799637
    .line 34799638
    const-class p2, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34799639
    .line 34799640
    const-class v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 34799641
    .line 34799642
    const-string v3, "6"

    .line 34799643
    .line 34799644
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799645
    .line 34799646
    .line 34799647
    move-result-object v1

    .line 34799648
    const-string v4, "mCallerContext"

    .line 34799649
    .line 34799650
    const/4 v5, 0x0

    .line 34799651
    if-eq v1, v0, :cond_1

    .line 34799652
    .line 34799653
    check-cast v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34799654
    .line 34799655
    goto/16 :goto_3

    .line 34799656
    .line 34799657
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34799658
    .line 34799659
    .line 34799660
    move-result-object v1

    .line 34799661
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799662
    .line 34799663
    .line 34799664
    const-string v6, ""

    .line 34799665
    .line 34799666
    const-string/jumbo v7, "username"

    .line 34799667
    .line 34799668
    .line 34799669
    invoke-virtual {v1, v7, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34799670
    .line 34799671
    .line 34799672
    move-result-object v1

    .line 34799673
    const-string v7, "arguments!!.getCharSequence(USERNAME, \"\")"

    .line 34799674
    .line 34799675
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799676
    .line 34799677
    .line 34799678
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->s:Ljava/lang/CharSequence;

    .line 34799679
    .line 34799680
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34799681
    .line 34799682
    .line 34799683
    move-result-object v1

    .line 34799684
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799685
    .line 34799686
    .line 34799687
    const-string v7, "caption"

    .line 34799688
    .line 34799689
    invoke-virtual {v1, v7, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34799690
    .line 34799691
    .line 34799692
    move-result-object v1

    .line 34799693
    const-string v6, "arguments!!.getCharSequence(CAPTION, \"\")"

    .line 34799694
    .line 34799695
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799696
    .line 34799697
    .line 34799698
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->t:Ljava/lang/CharSequence;

    .line 34799699
    .line 34799700
    new-instance v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34799701
    .line 34799702
    invoke-direct {v1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;-><init>()V

    .line 34799703
    .line 34799704
    .line 34799705
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->r:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34799706
    .line 34799707
    iget-object v6, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->s:Ljava/lang/CharSequence;

    .line 34799708
    .line 34799709
    if-nez v6, :cond_2

    .line 34799710
    .line 34799711
    const-string v6, "mUsername"

    .line 34799712
    .line 34799713
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799714
    .line 34799715
    .line 34799716
    move-object v6, v5

    .line 34799717
    :cond_2
    invoke-static {v6, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799718
    .line 34799719
    .line 34799720
    move-result v2

    .line 34799721
    const-string v7, "<set-?>"

    .line 34799722
    .line 34799723
    if-eqz v2, :cond_3

    .line 34799724
    .line 34799725
    goto :goto_0

    .line 34799726
    :cond_3
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799727
    .line 34799728
    .line 34799729
    iput-object v6, v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;->c:Ljava/lang/CharSequence;

    .line 34799730
    .line 34799731
    :goto_0
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->r:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34799732
    .line 34799733
    if-nez v1, :cond_4

    .line 34799734
    .line 34799735
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799736
    .line 34799737
    .line 34799738
    move-object v1, v5

    .line 34799739
    :cond_4
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->t:Ljava/lang/CharSequence;

    .line 34799740
    .line 34799741
    if-nez v2, :cond_5

    .line 34799742
    .line 34799743
    const-string v2, "mCaption"

    .line 34799744
    .line 34799745
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799746
    .line 34799747
    .line 34799748
    move-object v2, v5

    .line 34799749
    :cond_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799750
    .line 34799751
    .line 34799752
    invoke-static {v2, v1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799753
    .line 34799754
    .line 34799755
    move-result v3

    .line 34799756
    if-eqz v3, :cond_6

    .line 34799757
    .line 34799758
    goto :goto_1

    .line 34799759
    :cond_6
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799760
    .line 34799761
    .line 34799762
    iput-object v2, v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;->d:Ljava/lang/CharSequence;

    .line 34799763
    .line 34799764
    :goto_1
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->r:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34799765
    .line 34799766
    if-nez v1, :cond_7

    .line 34799767
    .line 34799768
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799769
    .line 34799770
    .line 34799771
    move-object v1, v5

    .line 34799772
    :cond_7
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799773
    .line 34799774
    .line 34799775
    const-string v2, "2"

    .line 34799776
    .line 34799777
    invoke-static {p0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799778
    .line 34799779
    .line 34799780
    move-result p2

    .line 34799781
    if-eqz p2, :cond_8

    .line 34799782
    .line 34799783
    goto :goto_2

    .line 34799784
    :cond_8
    invoke-static {p0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799785
    .line 34799786
    .line 34799787
    iput-object p0, v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;->b:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 34799788
    .line 34799789
    :goto_2
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->r:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34799790
    .line 34799791
    if-nez p2, :cond_9

    .line 34799792
    .line 34799793
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799794
    .line 34799795
    .line 34799796
    move-object v1, v5

    .line 34799797
    goto :goto_3

    .line 34799798
    :cond_9
    move-object v1, p2

    .line 34799799
    :goto_3
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->r:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34799800
    .line 34799801
    const-class p2, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 34799802
    .line 34799803
    const-string v1, "5"

    .line 34799804
    .line 34799805
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799806
    .line 34799807
    .line 34799808
    move-result-object p2

    .line 34799809
    if-eq p2, v0, :cond_a

    .line 34799810
    .line 34799811
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34799812
    .line 34799813
    goto :goto_4

    .line 34799814
    :cond_a
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34799815
    .line 34799816
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34799817
    .line 34799818
    .line 34799819
    new-instance v0, Lwkb/d;

    .line 34799820
    .line 34799821
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34799822
    .line 34799823
    .line 34799824
    move-result-object v2

    .line 34799825
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->q:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;

    .line 34799826
    .line 34799827
    invoke-direct {v0, v2, v3}, Lwkb/d;-><init>(Landroid/app/Dialog;Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$a;)V

    .line 34799828
    .line 34799829
    .line 34799830
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34799831
    .line 34799832
    .line 34799833
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34799834
    .line 34799835
    .line 34799836
    const-class p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;

    .line 34799837
    .line 34799838
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34799839
    .line 34799840
    .line 34799841
    :goto_4
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34799842
    .line 34799843
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799844
    .line 34799845
    .line 34799846
    const/4 p1, 0x1

    .line 34799847
    new-array p1, p1, [Ljava/lang/Object;

    .line 34799848
    .line 34799849
    const/4 v0, 0x0

    .line 34799850
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment;->r:Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34799851
    .line 34799852
    if-nez v1, :cond_b

    .line 34799853
    .line 34799854
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799855
    .line 34799856
    .line 34799857
    goto :goto_5

    .line 34799858
    :cond_b
    move-object v5, v1

    .line 34799859
    :goto_5
    aput-object v5, p1, v0

    .line 34799860
    .line 34799861
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34799862
    .line 34799863
    .line 34799864
    return-void
.end method

.method public ro()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
