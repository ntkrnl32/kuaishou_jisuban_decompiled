.class public Lcom/yxcorp/plugin/emotion/presenter/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/presenter/u$d;
    }
.end annotation


# static fields
.field public static J:Ljava/lang/String; = "EditorPresenter"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/plugin/emotion/presenter/u$d;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcgh/i0<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public I:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public u:Llij/e;

.field public v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public w:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/u;->Le()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v0

    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    if-eqz v0, :cond_1

    .line 1179665
    .line 1179666
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->F:Landroid/view/View;

    .line 1179667
    .line 1179668
    if-eqz v0, :cond_1

    .line 1179669
    .line 1179670
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1179671
    .line 1179672
    if-eqz v0, :cond_1

    .line 1179673
    .line 1179674
    invoke-static {}, Ln5k/d;->k()Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v0

    .line 1179678
    if-nez v0, :cond_1

    .line 1179679
    .line 1179680
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->F:Landroid/view/View;

    .line 1179681
    .line 1179682
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v0

    .line 1179686
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1179687
    .line 1179688
    invoke-static {v0, v2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1179689
    .line 1179690
    .line 1179691
    iput-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1179692
    .line 1179693
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179694
    .line 1179695
    if-eqz v0, :cond_6

    .line 1179696
    .line 1179697
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 1179698
    .line 1179699
    if-eqz v0, :cond_4

    .line 1179700
    .line 1179701
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 1179706
    .line 1179707
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v0

    .line 1179711
    if-eqz v0, :cond_2

    .line 1179712
    .line 1179713
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179714
    .line 1179715
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 1179716
    .line 1179717
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179718
    .line 1179719
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1179720
    .line 1179721
    .line 1179722
    goto :goto_0

    .line 1179723
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 1179724
    .line 1179725
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v0

    .line 1179729
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 1179730
    .line 1179731
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v0

    .line 1179735
    if-eqz v0, :cond_3

    .line 1179736
    .line 1179737
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179738
    .line 1179739
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 1179740
    .line 1179741
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179742
    .line 1179743
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1179744
    .line 1179745
    .line 1179746
    goto :goto_0

    .line 1179747
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179748
    .line 1179749
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 1179750
    .line 1179751
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179752
    .line 1179753
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1179754
    .line 1179755
    .line 1179756
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->B:Lcom/yxcorp/plugin/emotion/presenter/u$d;

    .line 1179757
    .line 1179758
    if-eqz v0, :cond_5

    .line 1179759
    .line 1179760
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179761
    .line 1179762
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1179763
    .line 1179764
    .line 1179765
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179766
    .line 1179767
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179768
    .line 1179769
    .line 1179770
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179771
    .line 1179772
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1179773
    .line 1179774
    .line 1179775
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179776
    .line 1179777
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1179778
    .line 1179779
    .line 1179780
    :cond_6
    return-void
.end method

.method public Je()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 917516
    .line 917517
    const/4 v1, 0x1

    .line 917518
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 917519
    .line 917520
    .line 917521
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 917522
    .line 917523
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 917524
    .line 917525
    .line 917526
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 917527
    .line 917528
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 917529
    .line 917530
    .line 917531
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 917532
    .line 917533
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    if-eqz v0, :cond_1

    .line 917538
    .line 917539
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 917540
    .line 917541
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v1

    .line 917545
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 917546
    .line 917547
    .line 917548
    move-result v1

    .line 917549
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 917550
    .line 917551
    .line 917552
    goto :goto_0

    .line 917553
    :catch_0
    move-exception v0

    .line 917554
    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 917555
    .line 917556
    .line 917557
    :cond_1
    :goto_0
    return-void
.end method

.method public Ke(Landroid/text/Editable;)V
    .locals 7

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219009
    .line 18219010
    const-string v1, "12"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219020
    .line 18219021
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 18219022
    .line 18219023
    if-eqz v0, :cond_1

    .line 18219024
    .line 18219025
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219026
    .line 18219027
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->c(Lcom/yxcorp/gifshow/widget/EmojiEditText;)I

    .line 18219028
    .line 18219029
    .line 18219030
    move-result p1

    .line 18219031
    goto :goto_0

    .line 18219032
    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 18219033
    .line 18219034
    .line 18219035
    move-result p1

    .line 18219036
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219037
    .line 18219038
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 18219039
    .line 18219040
    const/4 v2, 0x1

    .line 18219041
    const/high16 v3, 0x41d80000    # 27.0f

    .line 18219042
    .line 18219043
    const/high16 v4, 0x41000000    # 8.0f

    .line 18219044
    .line 18219045
    const/4 v5, 0x0

    .line 18219046
    const/16 v6, 0x8

    .line 18219047
    .line 18219048
    if-eqz v1, :cond_6

    .line 18219049
    .line 18219050
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableTextCountDownTipShow:Z

    .line 18219051
    .line 18219052
    if-eqz v1, :cond_6

    .line 18219053
    .line 18219054
    iget v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 18219055
    .line 18219056
    add-int/lit8 v1, v1, -0xa

    .line 18219057
    .line 18219058
    if-lt p1, v1, :cond_4

    .line 18219059
    .line 18219060
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219061
    .line 18219062
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v0

    .line 18219066
    if-ne v0, v6, :cond_2

    .line 18219067
    .line 18219068
    invoke-virtual {p0, v3}, Lcom/yxcorp/plugin/emotion/presenter/u;->Ne(F)V

    .line 18219069
    .line 18219070
    .line 18219071
    invoke-virtual {p0, v2}, Lcom/yxcorp/plugin/emotion/presenter/u;->Me(Z)V

    .line 18219072
    .line 18219073
    .line 18219074
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219075
    .line 18219076
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18219077
    .line 18219078
    .line 18219079
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219080
    .line 18219081
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219082
    .line 18219083
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 18219084
    .line 18219085
    sub-int/2addr v1, p1

    .line 18219086
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v1

    .line 18219090
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18219091
    .line 18219092
    .line 18219093
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219094
    .line 18219095
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 18219096
    .line 18219097
    if-le p1, v0, :cond_3

    .line 18219098
    .line 18219099
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219100
    .line 18219101
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v0

    .line 18219105
    const v1, 0x7f050083

    .line 18219106
    .line 18219107
    .line 18219108
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v0

    .line 18219112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18219113
    .line 18219114
    .line 18219115
    goto :goto_1

    .line 18219116
    :cond_3
    add-int/lit8 v0, v0, -0xa

    .line 18219117
    .line 18219118
    if-lt p1, v0, :cond_a

    .line 18219119
    .line 18219120
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219121
    .line 18219122
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v0

    .line 18219126
    const v1, 0x7f050b0c

    .line 18219127
    .line 18219128
    .line 18219129
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v0

    .line 18219133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18219134
    .line 18219135
    .line 18219136
    goto :goto_1

    .line 18219137
    :cond_4
    iget-boolean p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 18219138
    .line 18219139
    if-eqz p1, :cond_5

    .line 18219140
    .line 18219141
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219142
    .line 18219143
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 18219144
    .line 18219145
    .line 18219146
    move-result p1

    .line 18219147
    if-nez p1, :cond_5

    .line 18219148
    .line 18219149
    invoke-virtual {p0, v4}, Lcom/yxcorp/plugin/emotion/presenter/u;->Ne(F)V

    .line 18219150
    .line 18219151
    .line 18219152
    :cond_5
    invoke-virtual {p0, v5}, Lcom/yxcorp/plugin/emotion/presenter/u;->Me(Z)V

    .line 18219153
    .line 18219154
    .line 18219155
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219156
    .line 18219157
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18219158
    .line 18219159
    .line 18219160
    goto :goto_1

    .line 18219161
    :cond_6
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableTextLimitTipShow:Z

    .line 18219162
    .line 18219163
    if-eqz v1, :cond_8

    .line 18219164
    .line 18219165
    iget v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 18219166
    .line 18219167
    if-le p1, v1, :cond_8

    .line 18219168
    .line 18219169
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219170
    .line 18219171
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18219172
    .line 18219173
    .line 18219174
    move-result v0

    .line 18219175
    if-ne v0, v6, :cond_7

    .line 18219176
    .line 18219177
    invoke-virtual {p0, v3}, Lcom/yxcorp/plugin/emotion/presenter/u;->Ne(F)V

    .line 18219178
    .line 18219179
    .line 18219180
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219181
    .line 18219182
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18219183
    .line 18219184
    .line 18219185
    invoke-virtual {p0, v2}, Lcom/yxcorp/plugin/emotion/presenter/u;->Me(Z)V

    .line 18219186
    .line 18219187
    .line 18219188
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219189
    .line 18219190
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219191
    .line 18219192
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 18219193
    .line 18219194
    sub-int/2addr v1, p1

    .line 18219195
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object p1

    .line 18219199
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18219200
    .line 18219201
    .line 18219202
    goto :goto_1

    .line 18219203
    :cond_8
    iget-boolean p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 18219204
    .line 18219205
    if-eqz p1, :cond_9

    .line 18219206
    .line 18219207
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219208
    .line 18219209
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 18219210
    .line 18219211
    .line 18219212
    move-result p1

    .line 18219213
    if-nez p1, :cond_9

    .line 18219214
    .line 18219215
    invoke-virtual {p0, v4}, Lcom/yxcorp/plugin/emotion/presenter/u;->Ne(F)V

    .line 18219216
    .line 18219217
    .line 18219218
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 18219219
    .line 18219220
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18219221
    .line 18219222
    .line 18219223
    invoke-virtual {p0, v5}, Lcom/yxcorp/plugin/emotion/presenter/u;->Me(Z)V

    .line 18219224
    .line 18219225
    .line 18219226
    :cond_a
    :goto_1
    return-void
.end method

.method public final Le()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lf3k/c;->t()Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->getCmtInputBoxHeight()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    invoke-static {}, Ln5k/d;->g()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-nez v0, :cond_1

    .line 852002
    .line 852003
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852004
    .line 852005
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 852006
    .line 852007
    if-nez v0, :cond_1

    .line 852008
    .line 852009
    const/4 v0, 0x1

    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    const/4 v0, 0x0

    .line 852012
    :goto_0
    return v0
.end method

.method public final Me(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->D:Landroid/view/View;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_5

    .line 18022414
    .line 18022415
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->C:Landroid/view/View;

    .line 18022416
    .line 18022417
    if-eqz v1, :cond_5

    .line 18022418
    .line 18022419
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022420
    .line 18022421
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 18022422
    .line 18022423
    if-nez v1, :cond_1

    .line 18022424
    .line 18022425
    goto/16 :goto_0

    .line 18022426
    .line 18022427
    :cond_1
    if-eqz p1, :cond_3

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    const/high16 v0, 0x41400000    # 12.0f

    .line 18022434
    .line 18022435
    if-nez p1, :cond_2

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->D:Landroid/view/View;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_2

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->D:Landroid/view/View;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022454
    .line 18022455
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    invoke-static {v1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022466
    .line 18022467
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->D:Landroid/view/View;

    .line 18022468
    .line 18022469
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->C:Landroid/view/View;

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022480
    .line 18022481
    if-eqz p1, :cond_5

    .line 18022482
    .line 18022483
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->C:Landroid/view/View;

    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022490
    .line 18022491
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18022492
    .line 18022493
    invoke-virtual {v1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v1

    .line 18022497
    invoke-static {v1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v0

    .line 18022501
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022502
    .line 18022503
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->C:Landroid/view/View;

    .line 18022504
    .line 18022505
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022506
    .line 18022507
    .line 18022508
    goto :goto_0

    .line 18022509
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022510
    .line 18022511
    .line 18022512
    move-result p1

    .line 18022513
    const/high16 v0, 0x41c00000    # 24.0f

    .line 18022514
    .line 18022515
    if-nez p1, :cond_4

    .line 18022516
    .line 18022517
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->D:Landroid/view/View;

    .line 18022518
    .line 18022519
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022524
    .line 18022525
    if-eqz p1, :cond_4

    .line 18022526
    .line 18022527
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->D:Landroid/view/View;

    .line 18022528
    .line 18022529
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022534
    .line 18022535
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18022536
    .line 18022537
    invoke-virtual {v1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v1

    .line 18022541
    invoke-static {v1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v0

    .line 18022545
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022546
    .line 18022547
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->D:Landroid/view/View;

    .line 18022548
    .line 18022549
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022550
    .line 18022551
    .line 18022552
    goto :goto_0

    .line 18022553
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->C:Landroid/view/View;

    .line 18022554
    .line 18022555
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object p1

    .line 18022559
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022560
    .line 18022561
    if-eqz p1, :cond_5

    .line 18022562
    .line 18022563
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->C:Landroid/view/View;

    .line 18022564
    .line 18022565
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object p1

    .line 18022569
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022570
    .line 18022571
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18022572
    .line 18022573
    invoke-virtual {v1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object v1

    .line 18022577
    invoke-static {v1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18022578
    .line 18022579
    .line 18022580
    move-result v0

    .line 18022581
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022582
    .line 18022583
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->C:Landroid/view/View;

    .line 18022584
    .line 18022585
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022586
    .line 18022587
    .line 18022588
    :cond_5
    :goto_0
    return-void
.end method

.method public final Ne(F)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235984
    .line 17235985
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    invoke-static {}, Lf3k/c;->b()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-lez v0, :cond_1

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235996
    .line 17235997
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 17235998
    .line 17235999
    if-nez v0, :cond_1

    .line 17236000
    .line 17236001
    const/high16 p1, 0x42280000    # 42.0f

    .line 17236002
    .line 17236003
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236010
    .line 17236011
    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingTop()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236016
    .line 17236017
    invoke-virtual {v3}, Landroid/widget/EditText;->getPaddingRight()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236022
    .line 17236023
    invoke-virtual {v4}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v4

    .line 17236027
    invoke-static {v4, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 1114113
    .line 1114114
    const-string v1, "1"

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
    const-string v0, "args"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114130
    .line 1114131
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114132
    .line 1114133
    const-string v0, "floateditor"

    .line 1114134
    .line 1114135
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    check-cast v0, Llij/e;

    .line 1114140
    .line 1114141
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 1114142
    .line 1114143
    const-string v0, "emotion_edit_float_config"

    .line 1114144
    .line 1114145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114152
    .line 1114153
    const-string v0, "EDITOR_CLICK"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    check-cast v0, Leek/x;

    .line 1114160
    .line 1114161
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->w:Leek/x;

    .line 1114162
    .line 1114163
    const-string v0, "EDITOR_AT_USER_DATA_LIMIT"

    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    check-cast v0, Ljava/util/Set;

    .line 1114170
    .line 1114171
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->x:Ljava/util/Set;

    .line 1114172
    .line 1114173
    const-string v0, "EDITOR_MOUNTED_IMAGES_SUBJECT"

    .line 1114174
    .line 1114175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    check-cast v0, Lpek/c;

    .line 1114180
    .line 1114181
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->G:Lpek/c;

    .line 1114182
    .line 1114183
    const-string v0, "EDITOR_TEXT_LIMIT_TIPS_UPDATE_SUBJECT"

    .line 1114184
    .line 1114185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    check-cast v0, Lpek/c;

    .line 1114190
    .line 1114191
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->I:Lpek/c;

    .line 1114192
    .line 1114193
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->F:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f0908ee

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->z:Landroid/view/View;

    .line 17235989
    .line 17235990
    const v0, 0x7f0908bc

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236000
    .line 17236001
    const v0, 0x7f0908c0

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v0, 0x7f090408

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->C:Landroid/view/View;

    .line 17236020
    .line 17236021
    const v0, 0x7f090902

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->D:Landroid/view/View;

    .line 17236029
    .line 17236030
    const v0, 0x7f09035d

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->E:Landroid/view/View;

    .line 17236038
    .line 17236039
    return-void
.end method

.method public xe()V
    .locals 11

    .line 3014656
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 3014657
    .line 3014658
    const-string v1, "5"

    .line 3014659
    .line 3014660
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014661
    .line 3014662
    .line 3014663
    move-result v0

    .line 3014664
    if-eqz v0, :cond_0

    .line 3014665
    .line 3014666
    return-void

    .line 3014667
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014668
    .line 3014669
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 3014670
    .line 3014671
    .line 3014672
    move-result-object v0

    .line 3014673
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014674
    .line 3014675
    const/4 v2, 0x0

    .line 3014676
    const/4 v3, 0x1

    .line 3014677
    if-eqz v1, :cond_1

    .line 3014678
    .line 3014679
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowUserAlias:Z

    .line 3014680
    .line 3014681
    if-eqz v1, :cond_1

    .line 3014682
    .line 3014683
    const/4 v1, 0x1

    .line 3014684
    goto :goto_0

    .line 3014685
    :cond_1
    const/4 v1, 0x0

    .line 3014686
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t(Z)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 3014687
    .line 3014688
    .line 3014689
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014690
    .line 3014691
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 3014692
    .line 3014693
    .line 3014694
    move-result-object v0

    .line 3014695
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->z:Z

    .line 3014696
    .line 3014697
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014698
    .line 3014699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 3014700
    .line 3014701
    .line 3014702
    move-result-object v0

    .line 3014703
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->x:Ljava/util/Set;

    .line 3014704
    .line 3014705
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->y:Ljava/util/Set;

    .line 3014706
    .line 3014707
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 3014708
    .line 3014709
    .line 3014710
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014711
    .line 3014712
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFromAtPanelUidSet:Ljava/util/HashSet;

    .line 3014713
    .line 3014714
    if-eqz v0, :cond_2

    .line 3014715
    .line 3014716
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->x:Ljava/util/Set;

    .line 3014717
    .line 3014718
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 3014719
    .line 3014720
    .line 3014721
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 3014722
    .line 3014723
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 3014724
    .line 3014725
    .line 3014726
    move-result v0

    .line 3014727
    const/4 v1, 0x4

    .line 3014728
    if-ne v0, v1, :cond_3

    .line 3014729
    .line 3014730
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014731
    .line 3014732
    instance-of v4, v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 3014733
    .line 3014734
    if-eqz v4, :cond_3

    .line 3014735
    .line 3014736
    check-cast v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 3014737
    .line 3014738
    invoke-virtual {v0, v3}, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->setEnableCopyIdFilter(Z)V

    .line 3014739
    .line 3014740
    .line 3014741
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014742
    .line 3014743
    new-instance v4, Lcom/yxcorp/plugin/emotion/presenter/u$a;

    .line 3014744
    .line 3014745
    const-wide/16 v5, 0x64

    .line 3014746
    .line 3014747
    invoke-direct {v4, p0, v5, v6}, Lcom/yxcorp/plugin/emotion/presenter/u$a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;J)V

    .line 3014748
    .line 3014749
    .line 3014750
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3014751
    .line 3014752
    .line 3014753
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014754
    .line 3014755
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mImeOptions:I

    .line 3014756
    .line 3014757
    if-ltz v0, :cond_4

    .line 3014758
    .line 3014759
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014760
    .line 3014761
    const/high16 v5, 0x10000000

    .line 3014762
    .line 3014763
    or-int/2addr v0, v5

    .line 3014764
    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 3014765
    .line 3014766
    .line 3014767
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014768
    .line 3014769
    new-instance v4, Lgij/q1;

    .line 3014770
    .line 3014771
    invoke-direct {v4, p0}, Lgij/q1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V

    .line 3014772
    .line 3014773
    .line 3014774
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 3014775
    .line 3014776
    .line 3014777
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014778
    .line 3014779
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAIGC:Z

    .line 3014780
    .line 3014781
    if-eqz v0, :cond_5

    .line 3014782
    .line 3014783
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014784
    .line 3014785
    instance-of v4, v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 3014786
    .line 3014787
    if-eqz v4, :cond_5

    .line 3014788
    .line 3014789
    check-cast v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 3014790
    .line 3014791
    invoke-virtual {v0, v3}, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->setListenAllEvent(Z)V

    .line 3014792
    .line 3014793
    .line 3014794
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3014795
    .line 3014796
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 3014797
    .line 3014798
    .line 3014799
    move-result-object v0

    .line 3014800
    const-string v4, "EmotionFloatEditorFragment"

    .line 3014801
    .line 3014802
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3014803
    .line 3014804
    .line 3014805
    move-result v0

    .line 3014806
    if-eqz v0, :cond_6

    .line 3014807
    .line 3014808
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3014809
    .line 3014810
    move-object v9, v0

    .line 3014811
    check-cast v9, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 3014812
    .line 3014813
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014814
    .line 3014815
    new-instance v10, Lcom/yxcorp/plugin/emotion/presenter/u$b;

    .line 3014816
    .line 3014817
    const/4 v6, 0x0

    .line 3014818
    const-wide/16 v7, 0x64

    .line 3014819
    .line 3014820
    move-object v4, v10

    .line 3014821
    move-object v5, p0

    .line 3014822
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/plugin/emotion/presenter/u$b;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;ZJLcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V

    .line 3014823
    .line 3014824
    .line 3014825
    invoke-virtual {v0, v10}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3014826
    .line 3014827
    .line 3014828
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3014829
    .line 3014830
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 3014831
    .line 3014832
    .line 3014833
    move-result-object v0

    .line 3014834
    const-string v4, "EmotionFloatEditorFragmentV2"

    .line 3014835
    .line 3014836
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3014837
    .line 3014838
    .line 3014839
    move-result v0

    .line 3014840
    const-string v5, "EmotionFloatEditorFragmentV3"

    .line 3014841
    .line 3014842
    if-eqz v0, :cond_7

    .line 3014843
    .line 3014844
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014845
    .line 3014846
    iget-object v6, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3014847
    .line 3014848
    check-cast v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 3014849
    .line 3014850
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3014851
    .line 3014852
    .line 3014853
    goto :goto_1

    .line 3014854
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3014855
    .line 3014856
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 3014857
    .line 3014858
    .line 3014859
    move-result-object v0

    .line 3014860
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3014861
    .line 3014862
    .line 3014863
    move-result v0

    .line 3014864
    if-eqz v0, :cond_8

    .line 3014865
    .line 3014866
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014867
    .line 3014868
    iget-object v6, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3014869
    .line 3014870
    check-cast v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 3014871
    .line 3014872
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3014873
    .line 3014874
    .line 3014875
    goto :goto_1

    .line 3014876
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014877
    .line 3014878
    iget-object v6, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3014879
    .line 3014880
    check-cast v6, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 3014881
    .line 3014882
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3014883
    .line 3014884
    .line 3014885
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 3014886
    .line 3014887
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 3014888
    .line 3014889
    .line 3014890
    move-result v0

    .line 3014891
    const/4 v6, 0x6

    .line 3014892
    if-ne v0, v1, :cond_b

    .line 3014893
    .line 3014894
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/u$d;

    .line 3014895
    .line 3014896
    const/4 v7, 0x0

    .line 3014897
    invoke-direct {v0, p0, v7}, Lcom/yxcorp/plugin/emotion/presenter/u$d;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;Lcom/yxcorp/plugin/emotion/presenter/u$a;)V

    .line 3014898
    .line 3014899
    .line 3014900
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->B:Lcom/yxcorp/plugin/emotion/presenter/u$d;

    .line 3014901
    .line 3014902
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014903
    .line 3014904
    invoke-virtual {v7, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3014905
    .line 3014906
    .line 3014907
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014908
    .line 3014909
    iget v7, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 3014910
    .line 3014911
    if-gtz v7, :cond_9

    .line 3014912
    .line 3014913
    const/16 v7, 0x78

    .line 3014914
    .line 3014915
    iput v7, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 3014916
    .line 3014917
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/u;->Le()Z

    .line 3014918
    .line 3014919
    .line 3014920
    move-result v0

    .line 3014921
    if-eqz v0, :cond_a

    .line 3014922
    .line 3014923
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014924
    .line 3014925
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 3014926
    .line 3014927
    .line 3014928
    goto :goto_2

    .line 3014929
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014930
    .line 3014931
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 3014932
    .line 3014933
    .line 3014934
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014935
    .line 3014936
    iget-boolean v7, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsDanmakuEditor:Z

    .line 3014937
    .line 3014938
    if-nez v7, :cond_c

    .line 3014939
    .line 3014940
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 3014941
    .line 3014942
    if-nez v0, :cond_c

    .line 3014943
    .line 3014944
    invoke-static {}, Lf3k/c;->t()Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;

    .line 3014945
    .line 3014946
    .line 3014947
    move-result-object v0

    .line 3014948
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->getCmtBottomBarEditorShape()Z

    .line 3014949
    .line 3014950
    .line 3014951
    move-result v0

    .line 3014952
    if-eqz v0, :cond_c

    .line 3014953
    .line 3014954
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014955
    .line 3014956
    const v7, 0x7f0724ff

    .line 3014957
    .line 3014958
    .line 3014959
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    .line 3014960
    .line 3014961
    .line 3014962
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014963
    .line 3014964
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 3014965
    .line 3014966
    if-lez v0, :cond_d

    .line 3014967
    .line 3014968
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 3014969
    .line 3014970
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 3014971
    .line 3014972
    .line 3014973
    move-result v0

    .line 3014974
    if-eq v0, v1, :cond_d

    .line 3014975
    .line 3014976
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014977
    .line 3014978
    invoke-virtual {v0}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 3014979
    .line 3014980
    .line 3014981
    move-result-object v0

    .line 3014982
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014983
    .line 3014984
    invoke-virtual {v7}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 3014985
    .line 3014986
    .line 3014987
    move-result-object v7

    .line 3014988
    array-length v7, v7

    .line 3014989
    add-int/2addr v7, v3

    .line 3014990
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3014991
    .line 3014992
    .line 3014993
    move-result-object v0

    .line 3014994
    check-cast v0, [Landroid/text/InputFilter;

    .line 3014995
    .line 3014996
    array-length v7, v0

    .line 3014997
    sub-int/2addr v7, v3

    .line 3014998
    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    .line 3014999
    .line 3015000
    iget-object v9, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015001
    .line 3015002
    iget v9, v9, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 3015003
    .line 3015004
    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 3015005
    .line 3015006
    .line 3015007
    aput-object v8, v0, v7

    .line 3015008
    .line 3015009
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015010
    .line 3015011
    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 3015012
    .line 3015013
    .line 3015014
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 3015015
    .line 3015016
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 3015017
    .line 3015018
    .line 3015019
    move-result v0

    .line 3015020
    if-ne v0, v1, :cond_e

    .line 3015021
    .line 3015022
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015023
    .line 3015024
    invoke-virtual {v0}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 3015025
    .line 3015026
    .line 3015027
    move-result-object v0

    .line 3015028
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015029
    .line 3015030
    invoke-virtual {v7}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 3015031
    .line 3015032
    .line 3015033
    move-result-object v7

    .line 3015034
    array-length v7, v7

    .line 3015035
    add-int/2addr v7, v3

    .line 3015036
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3015037
    .line 3015038
    .line 3015039
    move-result-object v0

    .line 3015040
    check-cast v0, [Landroid/text/InputFilter;

    .line 3015041
    .line 3015042
    array-length v7, v0

    .line 3015043
    sub-int/2addr v7, v3

    .line 3015044
    new-instance v8, Lcom/yxcorp/plugin/emotion/presenter/u$c;

    .line 3015045
    .line 3015046
    const/16 v9, 0x3e8

    .line 3015047
    .line 3015048
    invoke-direct {v8, p0, v9}, Lcom/yxcorp/plugin/emotion/presenter/u$c;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;I)V

    .line 3015049
    .line 3015050
    .line 3015051
    aput-object v8, v0, v7

    .line 3015052
    .line 3015053
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015054
    .line 3015055
    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 3015056
    .line 3015057
    .line 3015058
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015059
    .line 3015060
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015061
    .line 3015062
    iget-boolean v7, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSingleLine:Z

    .line 3015063
    .line 3015064
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 3015065
    .line 3015066
    .line 3015067
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015068
    .line 3015069
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015070
    .line 3015071
    iget v7, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mKeyboardType:I

    .line 3015072
    .line 3015073
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setInputType(I)V

    .line 3015074
    .line 3015075
    .line 3015076
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015077
    .line 3015078
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSingleLine:Z

    .line 3015079
    .line 3015080
    if-nez v0, :cond_11

    .line 3015081
    .line 3015082
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/u;->Le()Z

    .line 3015083
    .line 3015084
    .line 3015085
    move-result v0

    .line 3015086
    if-eqz v0, :cond_f

    .line 3015087
    .line 3015088
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015089
    .line 3015090
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 3015091
    .line 3015092
    .line 3015093
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015094
    .line 3015095
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    .line 3015096
    .line 3015097
    .line 3015098
    goto :goto_3

    .line 3015099
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 3015100
    .line 3015101
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 3015102
    .line 3015103
    .line 3015104
    move-result v0

    .line 3015105
    if-ne v0, v1, :cond_10

    .line 3015106
    .line 3015107
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015108
    .line 3015109
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 3015110
    .line 3015111
    .line 3015112
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015113
    .line 3015114
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    .line 3015115
    .line 3015116
    .line 3015117
    goto :goto_3

    .line 3015118
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015119
    .line 3015120
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 3015121
    .line 3015122
    .line 3015123
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015124
    .line 3015125
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    .line 3015126
    .line 3015127
    .line 3015128
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015129
    .line 3015130
    new-instance v1, Landroid/widget/Scroller;

    .line 3015131
    .line 3015132
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3015133
    .line 3015134
    .line 3015135
    move-result-object v3

    .line 3015136
    invoke-direct {v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 3015137
    .line 3015138
    .line 3015139
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setScroller(Landroid/widget/Scroller;)V

    .line 3015140
    .line 3015141
    .line 3015142
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015143
    .line 3015144
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 3015145
    .line 3015146
    if-eqz v0, :cond_13

    .line 3015147
    .line 3015148
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015149
    .line 3015150
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3015151
    .line 3015152
    .line 3015153
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015154
    .line 3015155
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015156
    .line 3015157
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mPasted:Z

    .line 3015158
    .line 3015159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setPasted(Z)V

    .line 3015160
    .line 3015161
    .line 3015162
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015163
    .line 3015164
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 3015165
    .line 3015166
    if-eqz v1, :cond_12

    .line 3015167
    .line 3015168
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015169
    .line 3015170
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 3015171
    .line 3015172
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3015173
    .line 3015174
    .line 3015175
    move-result v0

    .line 3015176
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3015177
    .line 3015178
    .line 3015179
    goto :goto_4

    .line 3015180
    :catch_0
    move-exception v0

    .line 3015181
    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 3015182
    .line 3015183
    .line 3015184
    goto :goto_4

    .line 3015185
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015186
    .line 3015187
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 3015188
    .line 3015189
    .line 3015190
    :cond_13
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015191
    .line 3015192
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 3015193
    .line 3015194
    if-eqz v0, :cond_14

    .line 3015195
    .line 3015196
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015197
    .line 3015198
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 3015199
    .line 3015200
    .line 3015201
    :cond_14
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3015202
    .line 3015203
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 3015204
    .line 3015205
    .line 3015206
    move-result-object v0

    .line 3015207
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3015208
    .line 3015209
    .line 3015210
    move-result v0

    .line 3015211
    if-eqz v0, :cond_15

    .line 3015212
    .line 3015213
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3015214
    .line 3015215
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 3015216
    .line 3015217
    invoke-virtual {v0, v2, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Mq(ZZ)V

    .line 3015218
    .line 3015219
    .line 3015220
    goto :goto_5

    .line 3015221
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3015222
    .line 3015223
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 3015224
    .line 3015225
    .line 3015226
    move-result-object v0

    .line 3015227
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3015228
    .line 3015229
    .line 3015230
    move-result v0

    .line 3015231
    if-eqz v0, :cond_16

    .line 3015232
    .line 3015233
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3015234
    .line 3015235
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 3015236
    .line 3015237
    invoke-virtual {v0, v2, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->dq(ZZ)V

    .line 3015238
    .line 3015239
    .line 3015240
    goto :goto_5

    .line 3015241
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 3015242
    .line 3015243
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 3015244
    .line 3015245
    invoke-virtual {v0, v2, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->ar(ZZ)V

    .line 3015246
    .line 3015247
    .line 3015248
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/u;->Le()Z

    .line 3015249
    .line 3015250
    .line 3015251
    move-result v0

    .line 3015252
    if-eqz v0, :cond_17

    .line 3015253
    .line 3015254
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->F:Landroid/view/View;

    .line 3015255
    .line 3015256
    if-eqz v0, :cond_17

    .line 3015257
    .line 3015258
    invoke-static {}, Ln5k/d;->k()Z

    .line 3015259
    .line 3015260
    .line 3015261
    move-result v0

    .line 3015262
    if-nez v0, :cond_17

    .line 3015263
    .line 3015264
    new-instance v0, Lgij/p1;

    .line 3015265
    .line 3015266
    invoke-direct {v0, p0}, Lgij/p1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V

    .line 3015267
    .line 3015268
    .line 3015269
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 3015270
    .line 3015271
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->F:Landroid/view/View;

    .line 3015272
    .line 3015273
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 3015274
    .line 3015275
    .line 3015276
    move-result-object v0

    .line 3015277
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 3015278
    .line 3015279
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3015280
    .line 3015281
    .line 3015282
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->F:Landroid/view/View;

    .line 3015283
    .line 3015284
    new-instance v1, Lgij/t1;

    .line 3015285
    .line 3015286
    invoke-direct {v1, p0}, Lgij/t1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V

    .line 3015287
    .line 3015288
    .line 3015289
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3015290
    .line 3015291
    .line 3015292
    :cond_17
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015293
    .line 3015294
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 3015295
    .line 3015296
    if-eqz v0, :cond_18

    .line 3015297
    .line 3015298
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->G:Lpek/c;

    .line 3015299
    .line 3015300
    new-instance v1, Lgij/r1;

    .line 3015301
    .line 3015302
    invoke-direct {v1, p0}, Lgij/r1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V

    .line 3015303
    .line 3015304
    .line 3015305
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3015306
    .line 3015307
    .line 3015308
    move-result-object v0

    .line 3015309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3015310
    .line 3015311
    .line 3015312
    :cond_18
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015313
    .line 3015314
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableVoice:Z

    .line 3015315
    .line 3015316
    if-eqz v0, :cond_19

    .line 3015317
    .line 3015318
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->I:Lpek/c;

    .line 3015319
    .line 3015320
    new-instance v1, Lgij/s1;

    .line 3015321
    .line 3015322
    invoke-direct {v1, p0}, Lgij/s1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V

    .line 3015323
    .line 3015324
    .line 3015325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3015326
    .line 3015327
    .line 3015328
    move-result-object v0

    .line 3015329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3015330
    .line 3015331
    .line 3015332
    :cond_19
    return-void
.end method

.method public ze()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327692
    .line 327693
    new-instance v1, Lebj/f1;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327696
    .line 327697
    invoke-direct {v1, v2}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    const/4 v1, 0x3

    .line 327710
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method
