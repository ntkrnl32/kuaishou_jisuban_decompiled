.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public q:Ljava/lang/String;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/String;

.field public t:Landroid/widget/TextView;

.field public u:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 51380228
    .line 51380229
    const-string v5, "1"

    .line 51380230
    .line 51380231
    move-object v0, p1

    .line 51380232
    move-object v1, p2

    .line 51380233
    move-object v2, p3

    .line 51380234
    move-object v3, p0

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->q:Ljava/lang/String;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->r:Ljava/util/List;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->s:Ljava/lang/String;

    .line 51380247
    .line 51380248
    return-void
.end method

.method public static Go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68943872
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 68943873
    .line 68943874
    const/4 v4, 0x0

    .line 68943875
    const-string v6, "2"

    .line 68943876
    .line 68943877
    move-object v0, p0

    .line 68943878
    move-object v1, p1

    .line 68943879
    move-object v2, p2

    .line 68943880
    move-object v3, p3

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68943889
    .line 68943890
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 68943891
    .line 68943892
    .line 68943893
    const/4 v1, 0x0

    .line 68943894
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 68943895
    .line 68943896
    .line 68943897
    const v1, 0x7f11256d

    .line 68943898
    .line 68943899
    .line 68943900
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68943901
    .line 68943902
    .line 68943903
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 68943904
    .line 68943905
    .line 68943906
    move-result-object v1

    .line 68943907
    const-string v2, "reward_loading"

    .line 68943908
    .line 68943909
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 68943910
    .line 68943911
    .line 68943912
    const-class v1, Lwye/x0;

    .line 68943913
    .line 68943914
    const/4 v2, 0x0

    .line 68943915
    const-string v3, "1"

    .line 68943916
    .line 68943917
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943918
    .line 68943919
    .line 68943920
    move-result-object v1

    .line 68943921
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68943922
    .line 68943923
    if-eq v1, v2, :cond_1

    .line 68943924
    .line 68943925
    goto :goto_0

    .line 68943926
    :cond_1
    const v1, 0x1e7ef171

    .line 68943927
    .line 68943928
    .line 68943929
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object v1

    .line 68943933
    :goto_0
    check-cast v1, Lxqh/f;

    .line 68943934
    .line 68943935
    invoke-interface {v1, p2, p3}, Lxqh/f;->k(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68943936
    .line 68943937
    .line 68943938
    move-result-object p2

    .line 68943939
    new-instance p3, Lp3k/e;

    .line 68943940
    .line 68943941
    invoke-direct {p3}, Lp3k/e;-><init>()V

    .line 68943942
    .line 68943943
    .line 68943944
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68943945
    .line 68943946
    .line 68943947
    move-result-object p2

    .line 68943948
    new-instance p3, Lwye/v0;

    .line 68943949
    .line 68943950
    invoke-direct {p3, v0, p1, p0}, Lwye/v0;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 68943951
    .line 68943952
    .line 68943953
    new-instance p0, Lwye/u0;

    .line 68943954
    .line 68943955
    invoke-direct {p0, v0}, Lwye/u0;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 68943956
    .line 68943957
    .line 68943958
    invoke-virtual {p2, p3, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68943959
    .line 68943960
    .line 68943961
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const v0, 0x7f1201d8

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const/4 p1, 0x1

    .line 17367055
    const v0, 0x7f1201bb

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17367059
    .line 17367060
    .line 17367061
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 51445761
    .line 51445762
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const p3, 0x7f0c07c1

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 65551
    .line 65552
    const-string v1, "10"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_3

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    if-nez v1, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    const/4 v1, 0x1

    .line 65575
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 65576
    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const/16 v2, 0x11

    .line 65591
    .line 65592
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 65593
    .line 65594
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 65595
    .line 65596
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 65597
    .line 65598
    .line 65599
    move-result v2

    .line 65600
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 65601
    .line 65602
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 65603
    .line 65604
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 65605
    .line 65606
    .line 65607
    move-result v2

    .line 65608
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 65609
    .line 65610
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 65615
    .line 65616
    .line 65617
    :cond_3
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 35586049
    .line 35586050
    const-string v1, "5"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35586060
    .line 35586061
    .line 35586062
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 35586063
    .line 35586064
    const-string v0, "8"

    .line 35586065
    .line 35586066
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586067
    .line 35586068
    .line 35586069
    move-result p2

    .line 35586070
    const/4 v0, 0x0

    .line 35586071
    if-eqz p2, :cond_1

    .line 35586072
    .line 35586073
    goto :goto_0

    .line 35586074
    :cond_1
    const p2, 0x7f091ea1

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35586078
    .line 35586079
    .line 35586080
    move-result-object p2

    .line 35586081
    check-cast p2, Landroid/widget/TextView;

    .line 35586082
    .line 35586083
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->t:Landroid/widget/TextView;

    .line 35586084
    .line 35586085
    const p2, 0x7f090723

    .line 35586086
    .line 35586087
    .line 35586088
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object p2

    .line 35586092
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35586093
    .line 35586094
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35586095
    .line 35586096
    new-instance p2, Lwye/t0;

    .line 35586097
    .line 35586098
    invoke-direct {p2, p0}, Lwye/t0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;)V

    .line 35586099
    .line 35586100
    .line 35586101
    const v1, 0x7f09060f

    .line 35586102
    .line 35586103
    .line 35586104
    invoke-static {p1, p2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 35586105
    .line 35586106
    .line 35586107
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->t:Landroid/widget/TextView;

    .line 35586108
    .line 35586109
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object p1

    .line 35586113
    const/4 p2, 0x1

    .line 35586114
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 35586115
    .line 35586116
    .line 35586117
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->t:Landroid/widget/TextView;

    .line 35586118
    .line 35586119
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->q:Ljava/lang/String;

    .line 35586120
    .line 35586121
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586122
    .line 35586123
    .line 35586124
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 35586125
    .line 35586126
    const-string p2, "9"

    .line 35586127
    .line 35586128
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586129
    .line 35586130
    .line 35586131
    move-result p1

    .line 35586132
    if-eqz p1, :cond_2

    .line 35586133
    .line 35586134
    goto :goto_0

    .line 35586135
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->r:Ljava/util/List;

    .line 35586136
    .line 35586137
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35586138
    .line 35586139
    .line 35586140
    move-result p1

    .line 35586141
    if-eqz p1, :cond_3

    .line 35586142
    .line 35586143
    goto :goto_0

    .line 35586144
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35586145
    .line 35586146
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 35586147
    .line 35586148
    .line 35586149
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35586150
    .line 35586151
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35586152
    .line 35586153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35586154
    .line 35586155
    .line 35586156
    move-result-object v1

    .line 35586157
    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 35586158
    .line 35586159
    .line 35586160
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35586161
    .line 35586162
    .line 35586163
    new-instance p1, Lwye/n0;

    .line 35586164
    .line 35586165
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->s:Ljava/lang/String;

    .line 35586166
    .line 35586167
    invoke-direct {p1, p2}, Lwye/n0;-><init>(Ljava/lang/String;)V

    .line 35586168
    .line 35586169
    .line 35586170
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->r:Ljava/util/List;

    .line 35586171
    .line 35586172
    invoke-virtual {p1, p2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 35586173
    .line 35586174
    .line 35586175
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35586176
    .line 35586177
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35586178
    .line 35586179
    .line 35586180
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 35586181
    .line 35586182
    const-string p2, "11"

    .line 35586183
    .line 35586184
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586185
    .line 35586186
    .line 35586187
    move-result p1

    .line 35586188
    if-eqz p1, :cond_4

    .line 35586189
    .line 35586190
    goto :goto_1

    .line 35586191
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586192
    .line 35586193
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586194
    .line 35586195
    .line 35586196
    const-string p2, "KNOW_PEOPLE_POPUP"

    .line 35586197
    .line 35586198
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586199
    .line 35586200
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->s:Ljava/lang/String;

    .line 35586201
    .line 35586202
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586203
    .line 35586204
    const/4 p2, 0x4

    .line 35586205
    invoke-static {p2, p1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 35586206
    .line 35586207
    .line 35586208
    :goto_1
    return-void
.end method
