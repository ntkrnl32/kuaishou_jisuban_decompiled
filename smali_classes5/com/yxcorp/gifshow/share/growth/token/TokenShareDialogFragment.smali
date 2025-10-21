.class public final Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Lwjb/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroidx/fragment/app/c;

.field public w:Lwjb/c;

.field public x:Landroid/view/View;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->C:Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Fo()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->A:Ljava/lang/String;

    .line 786452
    .line 786453
    const-string v2, "subbiz"

    .line 786454
    .line 786455
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786456
    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->B:Ljava/lang/String;

    .line 786459
    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    const-string v1, ""

    .line 786463
    .line 786464
    :cond_1
    const-string v2, "share_id"

    .line 786465
    .line 786466
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const-string v1, "newInstance().addPropert\u2026\", shareId ?: \"\").build()"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-object v0
.end method

.method public final Go(Landroid/app/Dialog;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_b

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_1
    const/16 v1, 0x400

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/16 v1, 0x200

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/16 v1, 0x100

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973861
    .line 16973862
    const/16 v2, 0x17

    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    if-le v1, v2, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const/16 v2, 0x500

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    if-eqz p1, :cond_3

    .line 16973884
    .line 16973885
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16973886
    .line 16973887
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    const p1, 0x3e99999a    # 0.3f

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {}, Ln5k/d;->k()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    const/16 v1, 0x51

    .line 16973904
    .line 16973905
    const/high16 v2, 0x43da0000    # 436.0f

    .line 16973906
    .line 16973907
    const/4 v3, -0x1

    .line 16973908
    if-nez p1, :cond_8

    .line 16973909
    .line 16973910
    invoke-static {}, Lsvi/s3;->g()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    if-eqz p1, :cond_4

    .line 16973915
    .line 16973916
    invoke-static {}, Lsvi/s3;->k()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-eqz p1, :cond_4

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-eqz p1, :cond_7

    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    if-eqz p1, :cond_5

    .line 16973934
    .line 16973935
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v4

    .line 16973943
    if-le p1, v4, :cond_5

    .line 16973944
    .line 16973945
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result p1

    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_5
    const/4 p1, -0x1

    .line 16973951
    :goto_0
    if-ne p1, v3, :cond_6

    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result p1

    .line 16973964
    invoke-virtual {v0, v3, p1}, Landroid/view/Window;->setLayout(II)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_3

    .line 16973971
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v2

    .line 16973975
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v2

    .line 16973982
    invoke-virtual {v0, p1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_3

    .line 16973989
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result p1

    .line 16974000
    invoke-virtual {v0, v3, p1}, Landroid/view/Window;->setLayout(II)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 16974004
    .line 16974005
    .line 16974006
    goto :goto_3

    .line 16974007
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    if-eqz p1, :cond_9

    .line 16974012
    .line 16974013
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v4

    .line 16974021
    if-le p1, v4, :cond_9

    .line 16974022
    .line 16974023
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result p1

    .line 16974027
    goto :goto_2

    .line 16974028
    :cond_9
    const/4 p1, -0x1

    .line 16974029
    :goto_2
    if-ne p1, v3, :cond_a

    .line 16974030
    .line 16974031
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16974039
    .line 16974040
    .line 16974041
    move-result p1

    .line 16974042
    invoke-virtual {v0, v3, p1}, Landroid/view/Window;->setLayout(II)V

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 16974046
    .line 16974047
    .line 16974048
    goto :goto_3

    .line 16974049
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v1

    .line 16974060
    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 16974061
    .line 16974062
    .line 16974063
    const/16 p1, 0x55

    .line 16974064
    .line 16974065
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_b
    :goto_3
    return-void
.end method

.method public Xa(Lwjb/c;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "shareMessage"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->w:Lwjb/c;

    .line 34209809
    .line 34209810
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->q:Ljava/lang/String;

    .line 34209811
    .line 34209812
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->v:Landroidx/fragment/app/c;

    .line 34209813
    .line 34209814
    const-string p2, "token"

    .line 34209815
    .line 34209816
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 8

    .line 18415616
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "view"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    const v0, 0x7f091af9

    .line 18415633
    .line 18415634
    .line 18415635
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v0

    .line 18415639
    const-string v2, "view.findViewById(R.id.share_token_title)"

    .line 18415640
    .line 18415641
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415642
    .line 18415643
    .line 18415644
    check-cast v0, Landroid/widget/TextView;

    .line 18415645
    .line 18415646
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->r:Landroid/widget/TextView;

    .line 18415647
    .line 18415648
    const v0, 0x7f091af8

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    const-string v2, "view.findViewById(R.id.share_token_description)"

    .line 18415656
    .line 18415657
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415658
    .line 18415659
    .line 18415660
    check-cast v0, Landroid/widget/TextView;

    .line 18415661
    .line 18415662
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->s:Landroid/widget/TextView;

    .line 18415663
    .line 18415664
    const-string v2, "messageText"

    .line 18415665
    .line 18415666
    const/4 v3, 0x0

    .line 18415667
    if-nez v0, :cond_1

    .line 18415668
    .line 18415669
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415670
    .line 18415671
    .line 18415672
    move-object v0, v3

    .line 18415673
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->q:Ljava/lang/String;

    .line 18415674
    .line 18415675
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415676
    .line 18415677
    .line 18415678
    const v0, 0x7f092032

    .line 18415679
    .line 18415680
    .line 18415681
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415682
    .line 18415683
    .line 18415684
    move-result-object v0

    .line 18415685
    const-string v4, "view.findViewById(R.id.tv_share_action)"

    .line 18415686
    .line 18415687
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415688
    .line 18415689
    .line 18415690
    check-cast v0, Landroid/widget/TextView;

    .line 18415691
    .line 18415692
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->t:Landroid/widget/TextView;

    .line 18415693
    .line 18415694
    const v0, 0x7f090e43

    .line 18415695
    .line 18415696
    .line 18415697
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415698
    .line 18415699
    .line 18415700
    move-result-object v0

    .line 18415701
    const-string v4, "view.findViewById(R.id.iv_share_action)"

    .line 18415702
    .line 18415703
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415704
    .line 18415705
    .line 18415706
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415707
    .line 18415708
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415709
    .line 18415710
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 18415711
    .line 18415712
    const-string v4, "2"

    .line 18415713
    .line 18415714
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415715
    .line 18415716
    .line 18415717
    move-result v0

    .line 18415718
    const/4 v4, 0x0

    .line 18415719
    if-eqz v0, :cond_2

    .line 18415720
    .line 18415721
    goto/16 :goto_2

    .line 18415722
    .line 18415723
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18415724
    .line 18415725
    .line 18415726
    move-result-object v0

    .line 18415727
    if-eqz v0, :cond_3

    .line 18415728
    .line 18415729
    const-string v5, "REAL_CHANNEL"

    .line 18415730
    .line 18415731
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18415732
    .line 18415733
    .line 18415734
    move-result-object v0

    .line 18415735
    goto :goto_0

    .line 18415736
    :cond_3
    move-object v0, v3

    .line 18415737
    :goto_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415738
    .line 18415739
    const-string v6, "shareActionImage"

    .line 18415740
    .line 18415741
    if-nez v5, :cond_4

    .line 18415742
    .line 18415743
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415744
    .line 18415745
    .line 18415746
    move-object v5, v3

    .line 18415747
    :cond_4
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415748
    .line 18415749
    .line 18415750
    const-string v5, "shareActionText"

    .line 18415751
    .line 18415752
    if-eqz v0, :cond_14

    .line 18415753
    .line 18415754
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18415755
    .line 18415756
    .line 18415757
    move-result v7

    .line 18415758
    sparse-switch v7, :sswitch_data_0

    .line 18415759
    .line 18415760
    .line 18415761
    goto/16 :goto_1

    .line 18415762
    .line 18415763
    :sswitch_0
    const-string v7, "weibo"

    .line 18415764
    .line 18415765
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415766
    .line 18415767
    .line 18415768
    move-result v0

    .line 18415769
    if-nez v0, :cond_5

    .line 18415770
    .line 18415771
    goto/16 :goto_1

    .line 18415772
    .line 18415773
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415774
    .line 18415775
    if-nez v0, :cond_6

    .line 18415776
    .line 18415777
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415778
    .line 18415779
    .line 18415780
    move-object v0, v3

    .line 18415781
    :cond_6
    const v6, 0x7f070ce6

    .line 18415782
    .line 18415783
    .line 18415784
    invoke-virtual {v0, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    .line 18415785
    .line 18415786
    .line 18415787
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->t:Landroid/widget/TextView;

    .line 18415788
    .line 18415789
    if-nez v0, :cond_7

    .line 18415790
    .line 18415791
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415792
    .line 18415793
    .line 18415794
    move-object v0, v3

    .line 18415795
    :cond_7
    const v5, 0x7f113117

    .line 18415796
    .line 18415797
    .line 18415798
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18415799
    .line 18415800
    .line 18415801
    move-result-object v5

    .line 18415802
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415803
    .line 18415804
    .line 18415805
    goto/16 :goto_2

    .line 18415806
    .line 18415807
    :sswitch_1
    const-string v7, "qzone"

    .line 18415808
    .line 18415809
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415810
    .line 18415811
    .line 18415812
    move-result v0

    .line 18415813
    if-nez v0, :cond_8

    .line 18415814
    .line 18415815
    goto/16 :goto_1

    .line 18415816
    .line 18415817
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415818
    .line 18415819
    if-nez v0, :cond_9

    .line 18415820
    .line 18415821
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415822
    .line 18415823
    .line 18415824
    move-object v0, v3

    .line 18415825
    :cond_9
    const v6, 0x7f070ceb

    .line 18415826
    .line 18415827
    .line 18415828
    invoke-virtual {v0, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    .line 18415829
    .line 18415830
    .line 18415831
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->t:Landroid/widget/TextView;

    .line 18415832
    .line 18415833
    if-nez v0, :cond_a

    .line 18415834
    .line 18415835
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415836
    .line 18415837
    .line 18415838
    move-object v0, v3

    .line 18415839
    :cond_a
    const v5, 0x7f113114

    .line 18415840
    .line 18415841
    .line 18415842
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18415843
    .line 18415844
    .line 18415845
    move-result-object v5

    .line 18415846
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415847
    .line 18415848
    .line 18415849
    goto/16 :goto_2

    .line 18415850
    .line 18415851
    :sswitch_2
    const-string v7, "qq"

    .line 18415852
    .line 18415853
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415854
    .line 18415855
    .line 18415856
    move-result v0

    .line 18415857
    if-nez v0, :cond_b

    .line 18415858
    .line 18415859
    goto/16 :goto_1

    .line 18415860
    .line 18415861
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415862
    .line 18415863
    if-nez v0, :cond_c

    .line 18415864
    .line 18415865
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415866
    .line 18415867
    .line 18415868
    move-object v0, v3

    .line 18415869
    :cond_c
    const v6, 0x7f070ce9

    .line 18415870
    .line 18415871
    .line 18415872
    invoke-virtual {v0, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    .line 18415873
    .line 18415874
    .line 18415875
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->t:Landroid/widget/TextView;

    .line 18415876
    .line 18415877
    if-nez v0, :cond_d

    .line 18415878
    .line 18415879
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415880
    .line 18415881
    .line 18415882
    move-object v0, v3

    .line 18415883
    :cond_d
    const v5, 0x7f113113

    .line 18415884
    .line 18415885
    .line 18415886
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18415887
    .line 18415888
    .line 18415889
    move-result-object v5

    .line 18415890
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415891
    .line 18415892
    .line 18415893
    goto/16 :goto_2

    .line 18415894
    .line 18415895
    :sswitch_3
    const-string v7, "wechat"

    .line 18415896
    .line 18415897
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415898
    .line 18415899
    .line 18415900
    move-result v0

    .line 18415901
    if-nez v0, :cond_e

    .line 18415902
    .line 18415903
    goto :goto_1

    .line 18415904
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415905
    .line 18415906
    if-nez v0, :cond_f

    .line 18415907
    .line 18415908
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415909
    .line 18415910
    .line 18415911
    move-object v0, v3

    .line 18415912
    :cond_f
    const v6, 0x7f070cf1

    .line 18415913
    .line 18415914
    .line 18415915
    invoke-virtual {v0, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    .line 18415916
    .line 18415917
    .line 18415918
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->t:Landroid/widget/TextView;

    .line 18415919
    .line 18415920
    if-nez v0, :cond_10

    .line 18415921
    .line 18415922
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415923
    .line 18415924
    .line 18415925
    move-object v0, v3

    .line 18415926
    :cond_10
    const v5, 0x7f113115

    .line 18415927
    .line 18415928
    .line 18415929
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18415930
    .line 18415931
    .line 18415932
    move-result-object v5

    .line 18415933
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415934
    .line 18415935
    .line 18415936
    goto :goto_2

    .line 18415937
    :sswitch_4
    const-string v7, "wechatMoments"

    .line 18415938
    .line 18415939
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415940
    .line 18415941
    .line 18415942
    move-result v0

    .line 18415943
    if-nez v0, :cond_11

    .line 18415944
    .line 18415945
    goto :goto_1

    .line 18415946
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415947
    .line 18415948
    if-nez v0, :cond_12

    .line 18415949
    .line 18415950
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415951
    .line 18415952
    .line 18415953
    move-object v0, v3

    .line 18415954
    :cond_12
    const v6, 0x7f070cf3

    .line 18415955
    .line 18415956
    .line 18415957
    invoke-virtual {v0, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    .line 18415958
    .line 18415959
    .line 18415960
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->t:Landroid/widget/TextView;

    .line 18415961
    .line 18415962
    if-nez v0, :cond_13

    .line 18415963
    .line 18415964
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415965
    .line 18415966
    .line 18415967
    move-object v0, v3

    .line 18415968
    :cond_13
    const v5, 0x7f113116

    .line 18415969
    .line 18415970
    .line 18415971
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18415972
    .line 18415973
    .line 18415974
    move-result-object v5

    .line 18415975
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415976
    .line 18415977
    .line 18415978
    goto :goto_2

    .line 18415979
    :cond_14
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18415980
    .line 18415981
    if-nez v0, :cond_15

    .line 18415982
    .line 18415983
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415984
    .line 18415985
    .line 18415986
    move-object v0, v3

    .line 18415987
    :cond_15
    const/16 v6, 0x8

    .line 18415988
    .line 18415989
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415990
    .line 18415991
    .line 18415992
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->t:Landroid/widget/TextView;

    .line 18415993
    .line 18415994
    if-nez v0, :cond_16

    .line 18415995
    .line 18415996
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415997
    .line 18415998
    .line 18415999
    move-object v0, v3

    .line 18416000
    :cond_16
    const v5, 0x7f113112

    .line 18416001
    .line 18416002
    .line 18416003
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18416004
    .line 18416005
    .line 18416006
    move-result-object v5

    .line 18416007
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416008
    .line 18416009
    .line 18416010
    :goto_2
    new-instance v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$b;

    .line 18416011
    .line 18416012
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$b;-><init>(Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;)V

    .line 18416013
    .line 18416014
    .line 18416015
    const v5, 0x7f091af7

    .line 18416016
    .line 18416017
    .line 18416018
    invoke-static {p1, v0, v5}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18416019
    .line 18416020
    .line 18416021
    new-instance v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$c;

    .line 18416022
    .line 18416023
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment$c;-><init>(Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;)V

    .line 18416024
    .line 18416025
    .line 18416026
    const v5, 0x7f091af6

    .line 18416027
    .line 18416028
    .line 18416029
    invoke-static {p1, v0, v5}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18416030
    .line 18416031
    .line 18416032
    const-class p1, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 18416033
    .line 18416034
    const-string v0, "7"

    .line 18416035
    .line 18416036
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416037
    .line 18416038
    .line 18416039
    move-result p1

    .line 18416040
    if-eqz p1, :cond_17

    .line 18416041
    .line 18416042
    goto/16 :goto_a

    .line 18416043
    .line 18416044
    :cond_17
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->w:Lwjb/c;

    .line 18416045
    .line 18416046
    instance-of v0, p1, Lwjb/d;

    .line 18416047
    .line 18416048
    if-eqz v0, :cond_18

    .line 18416049
    .line 18416050
    check-cast p1, Lwjb/d;

    .line 18416051
    .line 18416052
    goto :goto_3

    .line 18416053
    :cond_18
    move-object p1, v3

    .line 18416054
    :goto_3
    if-eqz p1, :cond_19

    .line 18416055
    .line 18416056
    iget-object p1, p1, Lwjb/d;->a:Lwjb/c;

    .line 18416057
    .line 18416058
    goto :goto_4

    .line 18416059
    :cond_19
    move-object p1, v3

    .line 18416060
    :goto_4
    instance-of v0, p1, Lvni/e;

    .line 18416061
    .line 18416062
    if-eqz v0, :cond_1a

    .line 18416063
    .line 18416064
    check-cast p1, Lvni/e;

    .line 18416065
    .line 18416066
    goto :goto_5

    .line 18416067
    :cond_1a
    move-object p1, v3

    .line 18416068
    :goto_5
    const/4 v0, 0x1

    .line 18416069
    if-eqz p1, :cond_1d

    .line 18416070
    .line 18416071
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->q:Ljava/lang/String;

    .line 18416072
    .line 18416073
    const-class v6, Lvni/e;

    .line 18416074
    .line 18416075
    invoke-static {v5, p1, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416076
    .line 18416077
    .line 18416078
    move-result-object v1

    .line 18416079
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18416080
    .line 18416081
    if-eq v1, v6, :cond_1b

    .line 18416082
    .line 18416083
    check-cast v1, Ljava/lang/Boolean;

    .line 18416084
    .line 18416085
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416086
    .line 18416087
    .line 18416088
    move-result v1

    .line 18416089
    goto :goto_7

    .line 18416090
    :cond_1b
    iput-boolean v0, p1, Lvni/e;->d:Z

    .line 18416091
    .line 18416092
    iget-object v1, p1, Lvni/e;->b:Ljava/lang/String;

    .line 18416093
    .line 18416094
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18416095
    .line 18416096
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416097
    .line 18416098
    .line 18416099
    const-string v7, "preDoShare "

    .line 18416100
    .line 18416101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416102
    .line 18416103
    .line 18416104
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416105
    .line 18416106
    .line 18416107
    const-string v7, " tokenWriteOpt:"

    .line 18416108
    .line 18416109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416110
    .line 18416111
    .line 18416112
    iget v7, p1, Lvni/e;->c:I

    .line 18416113
    .line 18416114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416115
    .line 18416116
    .line 18416117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416118
    .line 18416119
    .line 18416120
    move-result-object v6

    .line 18416121
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18416122
    .line 18416123
    .line 18416124
    if-nez v5, :cond_1c

    .line 18416125
    .line 18416126
    goto :goto_6

    .line 18416127
    :cond_1c
    iget v1, p1, Lvni/e;->c:I

    .line 18416128
    .line 18416129
    if-eqz v1, :cond_1d

    .line 18416130
    .line 18416131
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18416132
    .line 18416133
    .line 18416134
    move-result-object v1

    .line 18416135
    invoke-virtual {v1, v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 18416136
    .line 18416137
    .line 18416138
    move-result v1

    .line 18416139
    iget-object v5, p1, Lvni/e;->b:Ljava/lang/String;

    .line 18416140
    .line 18416141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18416142
    .line 18416143
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416144
    .line 18416145
    .line 18416146
    const-string v7, "writeResult "

    .line 18416147
    .line 18416148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416149
    .line 18416150
    .line 18416151
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18416152
    .line 18416153
    .line 18416154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416155
    .line 18416156
    .line 18416157
    move-result-object v6

    .line 18416158
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18416159
    .line 18416160
    .line 18416161
    goto :goto_7

    .line 18416162
    :cond_1d
    :goto_6
    const/4 v1, 0x1

    .line 18416163
    :goto_7
    if-nez v1, :cond_21

    .line 18416164
    .line 18416165
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->s:Landroid/widget/TextView;

    .line 18416166
    .line 18416167
    if-nez v1, :cond_1e

    .line 18416168
    .line 18416169
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416170
    .line 18416171
    .line 18416172
    goto :goto_8

    .line 18416173
    :cond_1e
    move-object v3, v1

    .line 18416174
    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 18416175
    .line 18416176
    .line 18416177
    const v1, 0x7f120626

    .line 18416178
    .line 18416179
    .line 18416180
    const v2, 0x7f115d61

    .line 18416181
    .line 18416182
    .line 18416183
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18416184
    .line 18416185
    .line 18416186
    move-result-object v2

    .line 18416187
    const/16 v5, 0xbb8

    .line 18416188
    .line 18416189
    invoke-static {v1, v2, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18416190
    .line 18416191
    .line 18416192
    if-eqz p1, :cond_20

    .line 18416193
    .line 18416194
    iget p1, p1, Lvni/e;->c:I

    .line 18416195
    .line 18416196
    const/4 v1, 0x2

    .line 18416197
    if-ne p1, v1, :cond_1f

    .line 18416198
    .line 18416199
    const/4 p1, 0x1

    .line 18416200
    goto :goto_9

    .line 18416201
    :cond_1f
    const/4 p1, 0x0

    .line 18416202
    :goto_9
    if-ne p1, v0, :cond_20

    .line 18416203
    .line 18416204
    const/4 v4, 0x1

    .line 18416205
    :cond_20
    if-eqz v4, :cond_21

    .line 18416206
    .line 18416207
    new-instance p1, Leoi/b;

    .line 18416208
    .line 18416209
    invoke-direct {p1, v3, p0}, Leoi/b;-><init>(Landroid/widget/TextView;Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;)V

    .line 18416210
    .line 18416211
    .line 18416212
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 18416213
    .line 18416214
    .line 18416215
    :cond_21
    :goto_a
    return-void

    .line 18416216
    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_4
        -0x2f3174da -> :sswitch_3
        0xe20 -> :sswitch_2
        0x671839d -> :sswitch_1
        0x6bc6ce8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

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
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->Go(Landroid/app/Dialog;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {}, Ln5k/d;->k()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_1
    invoke-static {}, Lsvi/s3;->g()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    if-eqz p1, :cond_2

    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :catch_0
    move-exception p1

    .line 16908332
    move-object v3, p1

    .line 16908333
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 16908334
    .line 16908335
    const/4 v1, 0x0

    .line 16908336
    const/4 v4, 0x1

    .line 16908337
    const/4 v5, 0x0

    .line 16908338
    const-string v2, "token dialog onConfigurationChanged error"

    .line 16908339
    .line 16908340
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Landroid/app/Dialog;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 v0, 0x1

    .line 16908308
    const v1, 0x7f1203db

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const-string v0, "super.onCreateDialog(savedInstanceState)"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 51576833
    .line 51576834
    const-string v5, "3"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p3

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p3, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p3, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p3

    .line 51576851
    :cond_0
    const-string p3, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object p3

    .line 51576860
    const/4 v0, 0x0

    .line 51576861
    if-eqz p3, :cond_1

    .line 51576862
    .line 51576863
    const-string v1, "SHARE_ID"

    .line 51576864
    .line 51576865
    const-string v2, ""

    .line 51576866
    .line 51576867
    invoke-virtual {p3, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object p3

    .line 51576871
    goto :goto_0

    .line 51576872
    :cond_1
    move-object p3, v0

    .line 51576873
    :goto_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->B:Ljava/lang/String;

    .line 51576874
    .line 51576875
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object p3

    .line 51576879
    const-string v1, "SUBBIZ"

    .line 51576880
    .line 51576881
    if-eqz p3, :cond_2

    .line 51576882
    .line 51576883
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object p3

    .line 51576887
    goto :goto_1

    .line 51576888
    :cond_2
    move-object p3, v0

    .line 51576889
    :goto_1
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->A:Ljava/lang/String;

    .line 51576890
    .line 51576891
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->y:Z

    .line 51576892
    .line 51576893
    if-nez p3, :cond_3

    .line 51576894
    .line 51576895
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 51576896
    .line 51576897
    .line 51576898
    new-instance p1, Landroid/view/View;

    .line 51576899
    .line 51576900
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object p2

    .line 51576904
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51576905
    .line 51576906
    .line 51576907
    return-object p1

    .line 51576908
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->x:Landroid/view/View;

    .line 51576909
    .line 51576910
    if-nez p3, :cond_5

    .line 51576911
    .line 51576912
    const p3, 0x7f0c0563

    .line 51576913
    .line 51576914
    .line 51576915
    const/4 v2, 0x0

    .line 51576916
    invoke-static {p1, p3, p2, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object p1

    .line 51576920
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->x:Landroid/view/View;

    .line 51576921
    .line 51576922
    const-class p2, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 51576923
    .line 51576924
    const-string p3, "14"

    .line 51576925
    .line 51576926
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576927
    .line 51576928
    .line 51576929
    move-result p2

    .line 51576930
    if-eqz p2, :cond_4

    .line 51576931
    .line 51576932
    goto :goto_2

    .line 51576933
    :cond_4
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51576934
    .line 51576935
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51576936
    .line 51576937
    .line 51576938
    const-string p3, "SHARE_TOKEN_WINDOW_POP"

    .line 51576939
    .line 51576940
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51576941
    .line 51576942
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->Fo()Ljava/lang/String;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object p3

    .line 51576946
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51576947
    .line 51576948
    const/4 p3, 0x4

    .line 51576949
    invoke-static {p3, p2, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51576950
    .line 51576951
    .line 51576952
    :goto_2
    const-string p2, "dialogView"

    .line 51576953
    .line 51576954
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->doBindView(Landroid/view/View;)V

    .line 51576958
    .line 51576959
    .line 51576960
    goto :goto_4

    .line 51576961
    :cond_5
    if-eqz p3, :cond_6

    .line 51576962
    .line 51576963
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object p1

    .line 51576967
    goto :goto_3

    .line 51576968
    :cond_6
    move-object p1, v0

    .line 51576969
    :goto_3
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 51576970
    .line 51576971
    if-eqz p2, :cond_7

    .line 51576972
    .line 51576973
    move-object v0, p1

    .line 51576974
    check-cast v0, Landroid/view/ViewGroup;

    .line 51576975
    .line 51576976
    :cond_7
    if-eqz v0, :cond_8

    .line 51576977
    .line 51576978
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->x:Landroid/view/View;

    .line 51576979
    .line 51576980
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51576981
    .line 51576982
    .line 51576983
    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51576984
    .line 51576985
    .line 51576986
    move-result-object p1

    .line 51576987
    if-eqz p1, :cond_9

    .line 51576988
    .line 51576989
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51576990
    .line 51576991
    .line 51576992
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->x:Landroid/view/View;

    .line 51576993
    .line 51576994
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->z:Z

    .line 16908308
    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->w:Lwjb/c;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Lwjb/c;->a()V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;->Go(Landroid/app/Dialog;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method
