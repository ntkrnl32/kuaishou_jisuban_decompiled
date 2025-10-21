.class public Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;,
        Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$c;
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/widget/FrameLayout;

.field public c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;

.field public d:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;

.field public final e:Landroid/content/Context;

.field public f:Landroid/view/View;

.field public g:I

.field public h:Z

.field public i:Landroid/view/ViewGroup$LayoutParams;

.field public j:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$c;

.field public k:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$c;

.field public l:Landroid/view/View;

.field public m:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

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
    const/4 v0, 0x1

    .line 33751055
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->h:Z

    .line 33751056
    .line 33751057
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->n:Z

    .line 33751058
    .line 33751059
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->o:Z

    .line 33751060
    .line 33751061
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->e:Landroid/content/Context;

    .line 33751062
    .line 33751063
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->f:Landroid/view/View;

    .line 33751064
    .line 33751065
    return-void
.end method

.method public static b(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/view/View;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const v0, 0x7f0907d0

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 1114113
    .line 1114114
    const-string v1, "8"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->o:Z

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;

    .line 1114128
    .line 1114129
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;->d2()V

    .line 1114130
    .line 1114131
    .line 1114132
    return-void

    .line 1114133
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->k:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$c;

    .line 1114134
    .line 1114135
    if-eqz v0, :cond_2

    .line 1114136
    .line 1114137
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->m:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 1114138
    .line 1114139
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$c;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    new-instance v1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$a;

    .line 1114144
    .line 1114145
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$a;-><init>(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1114152
    .line 1114153
    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->e:Landroid/content/Context;

    .line 1114156
    .line 1114157
    const v1, 0x7f0100af

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    new-instance v1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$b;

    .line 1114165
    .line 1114166
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$b;-><init>(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;)V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1114170
    .line 1114171
    .line 1114172
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->b:Landroid/widget/FrameLayout;

    .line 1114173
    .line 1114174
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 1114175
    .line 1114176
    .line 1114177
    :goto_0
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 10

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 1179651
    .line 1179652
    const-string v2, "5"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    if-eq v1, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v1, Landroid/view/View;

    .line 1179661
    .line 1179662
    return-object v1

    .line 1179663
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->l:Landroid/view/View;

    .line 1179664
    .line 1179665
    if-nez v1, :cond_4

    .line 1179666
    .line 1179667
    iget v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->g:I

    .line 1179668
    .line 1179669
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->f:Landroid/view/View;

    .line 1179670
    .line 1179671
    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->i:Landroid/view/ViewGroup$LayoutParams;

    .line 1179672
    .line 1179673
    const-class v2, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 1179674
    .line 1179675
    const-string v3, "7"

    .line 1179676
    .line 1179677
    move-object v4, p0

    .line 1179678
    move v5, v1

    .line 1179679
    move-object v6, v8

    .line 1179680
    move-object v7, v9

    .line 1179681
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v2

    .line 1179685
    if-eq v2, v0, :cond_1

    .line 1179686
    .line 1179687
    check-cast v2, Landroid/view/View;

    .line 1179688
    .line 1179689
    goto/16 :goto_1

    .line 1179690
    .line 1179691
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->e:Landroid/content/Context;

    .line 1179692
    .line 1179693
    const v2, 0x7f0c0c55

    .line 1179694
    .line 1179695
    .line 1179696
    const/4 v3, 0x0

    .line 1179697
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v0

    .line 1179701
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1179702
    .line 1179703
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->b:Landroid/widget/FrameLayout;

    .line 1179704
    .line 1179705
    const v2, 0x7f090739

    .line 1179706
    .line 1179707
    .line 1179708
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v0

    .line 1179712
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1179713
    .line 1179714
    if-eqz v1, :cond_2

    .line 1179715
    .line 1179716
    if-nez v8, :cond_2

    .line 1179717
    .line 1179718
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->e:Landroid/content/Context;

    .line 1179719
    .line 1179720
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v2

    .line 1179724
    const/4 v3, 0x0

    .line 1179725
    invoke-static {v2, v1, v0, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1179726
    .line 1179727
    .line 1179728
    :cond_2
    const v1, 0x7f0907d0

    .line 1179729
    .line 1179730
    .line 1179731
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v1

    .line 1179735
    check-cast v1, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 1179736
    .line 1179737
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->m:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 1179738
    .line 1179739
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->d:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;

    .line 1179740
    .line 1179741
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;->a(Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;)V

    .line 1179742
    .line 1179743
    .line 1179744
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->b:Landroid/widget/FrameLayout;

    .line 1179745
    .line 1179746
    new-instance v2, Lfbj/b;

    .line 1179747
    .line 1179748
    invoke-direct {v2, p0}, Lfbj/b;-><init>(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;)V

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1179752
    .line 1179753
    .line 1179754
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->m:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 1179755
    .line 1179756
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v1

    .line 1179760
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1179761
    .line 1179762
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->h:Z

    .line 1179763
    .line 1179764
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 1179765
    .line 1179766
    .line 1179767
    if-nez v9, :cond_3

    .line 1179768
    .line 1179769
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->m:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 1179770
    .line 1179771
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1179772
    .line 1179773
    .line 1179774
    goto :goto_0

    .line 1179775
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->m:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 1179776
    .line 1179777
    invoke-virtual {v1, v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179778
    .line 1179779
    .line 1179780
    :goto_0
    const v1, 0x7f091f02

    .line 1179781
    .line 1179782
    .line 1179783
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1179784
    .line 1179785
    .line 1179786
    move-result-object v0

    .line 1179787
    new-instance v1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/d;

    .line 1179788
    .line 1179789
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/d;-><init>(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;)V

    .line 1179790
    .line 1179791
    .line 1179792
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179793
    .line 1179794
    .line 1179795
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1179796
    .line 1179797
    new-instance v1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/e;

    .line 1179798
    .line 1179799
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/e;-><init>(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;)V

    .line 1179800
    .line 1179801
    .line 1179802
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 1179803
    .line 1179804
    .line 1179805
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->m:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 1179806
    .line 1179807
    sget-object v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/a;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/a;

    .line 1179808
    .line 1179809
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1179810
    .line 1179811
    .line 1179812
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1179813
    .line 1179814
    const/4 v1, 0x3

    .line 1179815
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 1179816
    .line 1179817
    .line 1179818
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->b:Landroid/widget/FrameLayout;

    .line 1179819
    .line 1179820
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->l:Landroid/view/View;

    .line 1179821
    .line 1179822
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->l:Landroid/view/View;

    .line 1179823
    .line 1179824
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;

    .line 17039361
    .line 17039362
    return-void
.end method
