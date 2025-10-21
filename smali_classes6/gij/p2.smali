.class public final Lgij/p2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgij/p2$a;
    }
.end annotation


# static fields
.field public static final I:Lgij/p2$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public C:Lpek/c;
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

.field public D:Z

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Landroid/widget/ImageButton;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/ImageButton;

.field public final t:J

.field public final u:J

.field public final v:J

.field public w:Llij/e;

.field public x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgij/p2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgij/p2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgij/p2;->I:Lgij/p2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lgij/p2;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, 0x258

    .line 327695
    .line 327696
    iput-wide v0, p0, Lgij/p2;->t:J

    .line 327697
    .line 327698
    const-wide/16 v0, 0xbb8

    .line 327699
    .line 327700
    iput-wide v0, p0, Lgij/p2;->u:J

    .line 327701
    .line 327702
    iput-wide v0, p0, Lgij/p2;->v:J

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 327680
    const-class v0, Lgij/p2;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lgij/p2;->z:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    const/4 v2, 0x0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-ne v0, v1, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v1, 0x0

    .line 327705
    :goto_0
    if-eqz v1, :cond_2

    .line 327706
    .line 327707
    iget-object v0, p0, Lgij/p2;->z:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 327708
    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 327712
    .line 327713
    .line 327714
    :cond_2
    return-void
.end method

.method public final Je()Landroid/view/ViewGroup;
    .locals 4

    .line 1179648
    const-class v0, Lgij/p2;

    .line 1179649
    .line 1179650
    const-string v1, "12"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Landroid/view/ViewGroup;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    iget-object v0, p0, Lgij/p2;->w:Llij/e;

    .line 1179664
    .line 1179665
    const-string v1, "mFloatEditorFragment"

    .line 1179666
    .line 1179667
    const/4 v2, 0x0

    .line 1179668
    if-nez v0, :cond_1

    .line 1179669
    .line 1179670
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179671
    .line 1179672
    .line 1179673
    move-object v0, v2

    .line 1179674
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 1179679
    .line 1179680
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v0

    .line 1179684
    if-eqz v0, :cond_4

    .line 1179685
    .line 1179686
    iget-object v0, p0, Lgij/p2;->w:Llij/e;

    .line 1179687
    .line 1179688
    if-nez v0, :cond_2

    .line 1179689
    .line 1179690
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179691
    .line 1179692
    .line 1179693
    move-object v0, v2

    .line 1179694
    :cond_2
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179695
    .line 1179696
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v0

    .line 1179700
    if-eqz v0, :cond_3

    .line 1179701
    .line 1179702
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v0

    .line 1179706
    if-eqz v0, :cond_3

    .line 1179707
    .line 1179708
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v0

    .line 1179712
    goto :goto_0

    .line 1179713
    :cond_3
    move-object v0, v2

    .line 1179714
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1179715
    .line 1179716
    if-eqz v1, :cond_b

    .line 1179717
    .line 1179718
    move-object v2, v0

    .line 1179719
    check-cast v2, Landroid/view/ViewGroup;

    .line 1179720
    .line 1179721
    goto :goto_3

    .line 1179722
    :cond_4
    iget-object v0, p0, Lgij/p2;->w:Llij/e;

    .line 1179723
    .line 1179724
    if-nez v0, :cond_5

    .line 1179725
    .line 1179726
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179727
    .line 1179728
    .line 1179729
    move-object v0, v2

    .line 1179730
    :cond_5
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v0

    .line 1179734
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 1179735
    .line 1179736
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v0

    .line 1179740
    if-eqz v0, :cond_8

    .line 1179741
    .line 1179742
    iget-object v0, p0, Lgij/p2;->w:Llij/e;

    .line 1179743
    .line 1179744
    if-nez v0, :cond_6

    .line 1179745
    .line 1179746
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179747
    .line 1179748
    .line 1179749
    move-object v0, v2

    .line 1179750
    :cond_6
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179751
    .line 1179752
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v0

    .line 1179756
    if-eqz v0, :cond_7

    .line 1179757
    .line 1179758
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1179759
    .line 1179760
    .line 1179761
    move-result-object v0

    .line 1179762
    if-eqz v0, :cond_7

    .line 1179763
    .line 1179764
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    goto :goto_1

    .line 1179769
    :cond_7
    move-object v0, v2

    .line 1179770
    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1179771
    .line 1179772
    if-eqz v1, :cond_b

    .line 1179773
    .line 1179774
    move-object v2, v0

    .line 1179775
    check-cast v2, Landroid/view/ViewGroup;

    .line 1179776
    .line 1179777
    goto :goto_3

    .line 1179778
    :cond_8
    iget-object v0, p0, Lgij/p2;->w:Llij/e;

    .line 1179779
    .line 1179780
    if-nez v0, :cond_9

    .line 1179781
    .line 1179782
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179783
    .line 1179784
    .line 1179785
    move-object v0, v2

    .line 1179786
    :cond_9
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179787
    .line 1179788
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v0

    .line 1179792
    if-eqz v0, :cond_a

    .line 1179793
    .line 1179794
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-object v0

    .line 1179798
    if-eqz v0, :cond_a

    .line 1179799
    .line 1179800
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-object v0

    .line 1179804
    goto :goto_2

    .line 1179805
    :cond_a
    move-object v0, v2

    .line 1179806
    :goto_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1179807
    .line 1179808
    if-eqz v1, :cond_b

    .line 1179809
    .line 1179810
    move-object v2, v0

    .line 1179811
    check-cast v2, Landroid/view/ViewGroup;

    .line 1179812
    .line 1179813
    :cond_b
    :goto_3
    return-object v2
.end method

.method public final Ke(Landroid/view/View;Landroid/view/ViewGroup;JILjava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 7

    .line 86573056
    const-class v0, Lgij/p2;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p1, v1, v2

    .line 86573070
    .line 86573071
    aput-object p2, v1, v3

    .line 86573072
    .line 86573073
    const/4 v4, 0x2

    .line 86573074
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v5

    .line 86573078
    aput-object v5, v1, v4

    .line 86573079
    .line 86573080
    const/4 v4, 0x3

    .line 86573081
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v5

    .line 86573085
    aput-object v5, v1, v4

    .line 86573086
    .line 86573087
    const/4 v4, 0x4

    .line 86573088
    aput-object p6, v1, v4

    .line 86573089
    .line 86573090
    const-string v4, "11"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v0

    .line 86573096
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573097
    .line 86573098
    if-eq v0, v1, :cond_0

    .line 86573099
    .line 86573100
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573101
    .line 86573102
    return-object v0

    .line 86573103
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 86573104
    .line 86573105
    .line 86573106
    move-result-object v0

    .line 86573107
    if-nez v0, :cond_1

    .line 86573108
    .line 86573109
    const/4 p1, 0x0

    .line 86573110
    return-object p1

    .line 86573111
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86573112
    .line 86573113
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 86573114
    .line 86573115
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 86573116
    .line 86573117
    const-string v6, "EmotionEditorGuidePopUp"

    .line 86573118
    .line 86573119
    invoke-direct {v1, v0, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 86573120
    .line 86573121
    .line 86573122
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 86573123
    .line 86573124
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86573125
    .line 86573126
    .line 86573127
    invoke-virtual {v1, p5}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86573128
    .line 86573129
    .line 86573130
    sget-object p5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 86573131
    .line 86573132
    invoke-virtual {v1, p5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573133
    .line 86573134
    .line 86573135
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573136
    .line 86573137
    .line 86573138
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573139
    .line 86573140
    .line 86573141
    const p5, 0x7f060050

    .line 86573142
    .line 86573143
    .line 86573144
    invoke-static {p5}, Lsvi/q1;->d(I)I

    .line 86573145
    .line 86573146
    .line 86573147
    move-result p5

    .line 86573148
    invoke-virtual {v1, p5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573149
    .line 86573150
    .line 86573151
    invoke-virtual {v1, p6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86573152
    .line 86573153
    .line 86573154
    invoke-virtual {v1, v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573155
    .line 86573156
    .line 86573157
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573158
    .line 86573159
    .line 86573160
    invoke-virtual {v1, p3, p4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573161
    .line 86573162
    .line 86573163
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573164
    .line 86573165
    .line 86573166
    invoke-virtual {v1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573167
    .line 86573168
    .line 86573169
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573170
    .line 86573171
    .line 86573172
    sget-object p2, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 86573173
    .line 86573174
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/widget/popup/a;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573175
    .line 86573176
    .line 86573177
    sget-object p2, Lgij/p2$b;->b:Lgij/p2$b;

    .line 86573178
    .line 86573179
    invoke-virtual {v1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573180
    .line 86573181
    .line 86573182
    new-instance p2, Lgij/p2$c;

    .line 86573183
    .line 86573184
    invoke-direct {p2, p0}, Lgij/p2$c;-><init>(Lgij/p2;)V

    .line 86573185
    .line 86573186
    .line 86573187
    invoke-virtual {v1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573188
    .line 86573189
    .line 86573190
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 86573191
    .line 86573192
    .line 86573193
    move-result p1

    .line 86573194
    if-eqz p1, :cond_2

    .line 86573195
    .line 86573196
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573197
    .line 86573198
    .line 86573199
    goto :goto_0

    .line 86573200
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86573201
    .line 86573202
    .line 86573203
    :goto_0
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lgij/p2;

    .line 1114113
    .line 1114114
    const-string v1, "2"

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
    const-string v0, "floateditor"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Llij/e;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Lgij/p2;->w:Llij/e;

    .line 1114137
    .line 1114138
    const-string v0, "args"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114152
    .line 1114153
    const-string v0, "EMOTION_EDITOR_TEXT_CHANGED"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    const-string v1, "inject(EmotionFloatEdito\u2026TION_EDITOR_TEXT_CHANGED)"

    .line 1114160
    .line 1114161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    check-cast v0, Lio/reactivex/Observable;

    .line 1114165
    .line 1114166
    iput-object v0, p0, Lgij/p2;->y:Lio/reactivex/Observable;

    .line 1114167
    .line 1114168
    const-string v0, "EMOTION_EDITOR_TEXT_POSITON_CHANGED"

    .line 1114169
    .line 1114170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    const-string v1, "inject(EmotionFloatEdito\u2026TOR_TEXT_POSITON_CHANGED)"

    .line 1114175
    .line 1114176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114177
    .line 1114178
    .line 1114179
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114180
    .line 1114181
    iput-object v0, p0, Lgij/p2;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1114182
    .line 1114183
    const-string v0, "emotion_edit_float_config"

    .line 1114184
    .line 1114185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    const-string v1, "inject(EmotionFloatEdito\u2026ext.EMOTION_FLOAT_CONFIG)"

    .line 1114190
    .line 1114191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114195
    .line 1114196
    iput-object v0, p0, Lgij/p2;->B:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114197
    .line 1114198
    const-string v0, "EDITOR_MOUNTED_IMAGES_SUBJECT"

    .line 1114199
    .line 1114200
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114201
    .line 1114202
    .line 1114203
    move-result-object v0

    .line 1114204
    check-cast v0, Lpek/c;

    .line 1114205
    .line 1114206
    iput-object v0, p0, Lgij/p2;->C:Lpek/c;

    .line 1114207
    .line 1114208
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/p2;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    const v1, 0x7f09159d

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    check-cast v1, Landroid/widget/ImageButton;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    move-object v1, v0

    .line 17235993
    :goto_0
    iput-object v1, p0, Lgij/p2;->F:Landroid/widget/ImageButton;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    const v1, 0x7f092a8f

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_2
    move-object v1, v0

    .line 17236008
    :goto_1
    iput-object v1, p0, Lgij/p2;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_3

    .line 17236011
    .line 17236012
    const v1, 0x7f092be5

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    goto :goto_2

    .line 17236020
    :cond_3
    move-object v1, v0

    .line 17236021
    :goto_2
    iput-object v1, p0, Lgij/p2;->G:Landroid/view/View;

    .line 17236022
    .line 17236023
    if-eqz p1, :cond_4

    .line 17236024
    .line 17236025
    const v0, 0x7f0908f3

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    move-object v0, p1

    .line 17236033
    check-cast v0, Landroid/widget/ImageButton;

    .line 17236034
    .line 17236035
    :cond_4
    iput-object v0, p0, Lgij/p2;->H:Landroid/widget/ImageButton;

    .line 17236036
    .line 17236037
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Lgij/p2;

    .line 2490371
    .line 2490372
    const-string v2, "4"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490375
    .line 2490376
    .line 2490377
    move-result v2

    .line 2490378
    if-eqz v2, :cond_0

    .line 2490379
    .line 2490380
    return-void

    .line 2490381
    :cond_0
    iget-object v2, p0, Lgij/p2;->B:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2490382
    .line 2490383
    const/4 v3, 0x0

    .line 2490384
    if-nez v2, :cond_1

    .line 2490385
    .line 2490386
    const-string v2, "mConfig"

    .line 2490387
    .line 2490388
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490389
    .line 2490390
    .line 2490391
    move-object v2, v3

    .line 2490392
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 2490393
    .line 2490394
    .line 2490395
    move-result v2

    .line 2490396
    const/4 v4, 0x4

    .line 2490397
    if-eq v2, v4, :cond_2

    .line 2490398
    .line 2490399
    return-void

    .line 2490400
    :cond_2
    iget-object v2, p0, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490401
    .line 2490402
    const-string v4, "mArg"

    .line 2490403
    .line 2490404
    if-nez v2, :cond_3

    .line 2490405
    .line 2490406
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490407
    .line 2490408
    .line 2490409
    move-object v2, v3

    .line 2490410
    :cond_3
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 2490411
    .line 2490412
    const/4 v5, 0x1

    .line 2490413
    const/4 v6, 0x0

    .line 2490414
    if-eqz v2, :cond_c

    .line 2490415
    .line 2490416
    const-string v2, "8"

    .line 2490417
    .line 2490418
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v2

    .line 2490422
    if-eq v2, v0, :cond_4

    .line 2490423
    .line 2490424
    check-cast v2, Ljava/lang/Boolean;

    .line 2490425
    .line 2490426
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490427
    .line 2490428
    .line 2490429
    move-result v2

    .line 2490430
    goto :goto_1

    .line 2490431
    :cond_4
    iget-object v2, p0, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490432
    .line 2490433
    if-nez v2, :cond_5

    .line 2490434
    .line 2490435
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490436
    .line 2490437
    .line 2490438
    move-object v2, v3

    .line 2490439
    :cond_5
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 2490440
    .line 2490441
    if-eqz v2, :cond_6

    .line 2490442
    .line 2490443
    goto :goto_0

    .line 2490444
    :cond_6
    iget-object v2, p0, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490445
    .line 2490446
    if-nez v2, :cond_7

    .line 2490447
    .line 2490448
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490449
    .line 2490450
    .line 2490451
    move-object v2, v3

    .line 2490452
    :cond_7
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 2490453
    .line 2490454
    if-eqz v2, :cond_8

    .line 2490455
    .line 2490456
    sget-object v2, Lf3k/o0;->a:Lf3k/o0;

    .line 2490457
    .line 2490458
    invoke-virtual {v2}, Lf3k/o0;->f()Z

    .line 2490459
    .line 2490460
    .line 2490461
    move-result v2

    .line 2490462
    if-nez v2, :cond_8

    .line 2490463
    .line 2490464
    invoke-static {v5}, Lu5f/a;->h(Z)V

    .line 2490465
    .line 2490466
    .line 2490467
    goto :goto_0

    .line 2490468
    :cond_8
    iget-object v2, p0, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490469
    .line 2490470
    if-nez v2, :cond_9

    .line 2490471
    .line 2490472
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490473
    .line 2490474
    .line 2490475
    move-object v2, v3

    .line 2490476
    :cond_9
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 2490477
    .line 2490478
    if-eqz v2, :cond_a

    .line 2490479
    .line 2490480
    sget-object v2, Lf3k/o0;->a:Lf3k/o0;

    .line 2490481
    .line 2490482
    invoke-virtual {v2}, Lf3k/o0;->f()Z

    .line 2490483
    .line 2490484
    .line 2490485
    move-result v2

    .line 2490486
    if-eqz v2, :cond_a

    .line 2490487
    .line 2490488
    sget-object v2, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 2490489
    .line 2490490
    const-string v7, "commentEmojiGuideBubbleShown"

    .line 2490491
    .line 2490492
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2490493
    .line 2490494
    .line 2490495
    move-result v2

    .line 2490496
    if-nez v2, :cond_a

    .line 2490497
    .line 2490498
    const/4 v2, 0x1

    .line 2490499
    goto :goto_1

    .line 2490500
    :cond_a
    :goto_0
    const/4 v2, 0x0

    .line 2490501
    :goto_1
    if-eqz v2, :cond_c

    .line 2490502
    .line 2490503
    const-string v0, "5"

    .line 2490504
    .line 2490505
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490506
    .line 2490507
    .line 2490508
    move-result v0

    .line 2490509
    if-eqz v0, :cond_b

    .line 2490510
    .line 2490511
    goto/16 :goto_4

    .line 2490512
    .line 2490513
    :cond_b
    invoke-virtual {p0}, Lgij/p2;->Je()Landroid/view/ViewGroup;

    .line 2490514
    .line 2490515
    .line 2490516
    move-result-object v0

    .line 2490517
    if-eqz v0, :cond_14

    .line 2490518
    .line 2490519
    new-instance v1, Lgij/q2;

    .line 2490520
    .line 2490521
    invoke-direct {v1, p0, v0}, Lgij/q2;-><init>(Lgij/p2;Landroid/view/ViewGroup;)V

    .line 2490522
    .line 2490523
    .line 2490524
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2490525
    .line 2490526
    .line 2490527
    goto :goto_4

    .line 2490528
    :cond_c
    iget-object v2, p0, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490529
    .line 2490530
    if-nez v2, :cond_d

    .line 2490531
    .line 2490532
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490533
    .line 2490534
    .line 2490535
    move-object v2, v3

    .line 2490536
    :cond_d
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableVoice:Z

    .line 2490537
    .line 2490538
    if-eqz v2, :cond_14

    .line 2490539
    .line 2490540
    const-string v2, "7"

    .line 2490541
    .line 2490542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490543
    .line 2490544
    .line 2490545
    move-result-object v2

    .line 2490546
    if-eq v2, v0, :cond_e

    .line 2490547
    .line 2490548
    check-cast v2, Ljava/lang/Boolean;

    .line 2490549
    .line 2490550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490551
    .line 2490552
    .line 2490553
    move-result v6

    .line 2490554
    goto :goto_3

    .line 2490555
    :cond_e
    iget-object v0, p0, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490556
    .line 2490557
    if-nez v0, :cond_f

    .line 2490558
    .line 2490559
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490560
    .line 2490561
    .line 2490562
    move-object v0, v3

    .line 2490563
    :cond_f
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsVoiceSource:Z

    .line 2490564
    .line 2490565
    if-eqz v0, :cond_10

    .line 2490566
    .line 2490567
    invoke-static {v5}, Lu5f/a;->i(Z)V

    .line 2490568
    .line 2490569
    .line 2490570
    goto :goto_3

    .line 2490571
    :cond_10
    iget-object v0, p0, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490572
    .line 2490573
    if-nez v0, :cond_11

    .line 2490574
    .line 2490575
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490576
    .line 2490577
    .line 2490578
    move-object v0, v3

    .line 2490579
    :cond_11
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableVoice:Z

    .line 2490580
    .line 2490581
    if-eqz v0, :cond_12

    .line 2490582
    .line 2490583
    sget-object v0, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 2490584
    .line 2490585
    const-string v2, "commentVoiceGuideBubbleShown"

    .line 2490586
    .line 2490587
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2490588
    .line 2490589
    .line 2490590
    move-result v0

    .line 2490591
    if-nez v0, :cond_12

    .line 2490592
    .line 2490593
    goto :goto_2

    .line 2490594
    :cond_12
    const/4 v5, 0x0

    .line 2490595
    :goto_2
    move v6, v5

    .line 2490596
    :goto_3
    if-eqz v6, :cond_14

    .line 2490597
    .line 2490598
    const-string v0, "6"

    .line 2490599
    .line 2490600
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490601
    .line 2490602
    .line 2490603
    move-result v0

    .line 2490604
    if-eqz v0, :cond_13

    .line 2490605
    .line 2490606
    goto :goto_4

    .line 2490607
    :cond_13
    invoke-virtual {p0}, Lgij/p2;->Je()Landroid/view/ViewGroup;

    .line 2490608
    .line 2490609
    .line 2490610
    move-result-object v0

    .line 2490611
    if-eqz v0, :cond_14

    .line 2490612
    .line 2490613
    new-instance v1, Lgij/s2;

    .line 2490614
    .line 2490615
    invoke-direct {v1, p0, v0}, Lgij/s2;-><init>(Lgij/p2;Landroid/view/ViewGroup;)V

    .line 2490616
    .line 2490617
    .line 2490618
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2490619
    .line 2490620
    .line 2490621
    :cond_14
    :goto_4
    iget-object v0, p0, Lgij/p2;->y:Lio/reactivex/Observable;

    .line 2490622
    .line 2490623
    if-nez v0, :cond_15

    .line 2490624
    .line 2490625
    const-string v0, "mEditorTextChangedObservable"

    .line 2490626
    .line 2490627
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490628
    .line 2490629
    .line 2490630
    move-object v0, v3

    .line 2490631
    :cond_15
    new-instance v1, Lgij/p2$d;

    .line 2490632
    .line 2490633
    invoke-direct {v1, p0}, Lgij/p2$d;-><init>(Lgij/p2;)V

    .line 2490634
    .line 2490635
    .line 2490636
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490637
    .line 2490638
    .line 2490639
    move-result-object v0

    .line 2490640
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490641
    .line 2490642
    .line 2490643
    iget-object v0, p0, Lgij/p2;->A:Lio/reactivex/subjects/PublishSubject;

    .line 2490644
    .line 2490645
    if-nez v0, :cond_16

    .line 2490646
    .line 2490647
    const-string v0, "mEditTextPositionChangeSubject"

    .line 2490648
    .line 2490649
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490650
    .line 2490651
    .line 2490652
    move-object v0, v3

    .line 2490653
    :cond_16
    new-instance v1, Lgij/p2$e;

    .line 2490654
    .line 2490655
    invoke-direct {v1, p0}, Lgij/p2$e;-><init>(Lgij/p2;)V

    .line 2490656
    .line 2490657
    .line 2490658
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490659
    .line 2490660
    .line 2490661
    move-result-object v0

    .line 2490662
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490663
    .line 2490664
    .line 2490665
    iget-object v0, p0, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490666
    .line 2490667
    if-nez v0, :cond_17

    .line 2490668
    .line 2490669
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490670
    .line 2490671
    .line 2490672
    goto :goto_5

    .line 2490673
    :cond_17
    move-object v3, v0

    .line 2490674
    :goto_5
    iget-boolean v0, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 2490675
    .line 2490676
    if-eqz v0, :cond_18

    .line 2490677
    .line 2490678
    iget-object v0, p0, Lgij/p2;->C:Lpek/c;

    .line 2490679
    .line 2490680
    if-eqz v0, :cond_18

    .line 2490681
    .line 2490682
    new-instance v1, Lgij/p2$f;

    .line 2490683
    .line 2490684
    invoke-direct {v1, p0}, Lgij/p2$f;-><init>(Lgij/p2;)V

    .line 2490685
    .line 2490686
    .line 2490687
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2490688
    .line 2490689
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2490690
    .line 2490691
    .line 2490692
    move-result-object v0

    .line 2490693
    if-eqz v0, :cond_18

    .line 2490694
    .line 2490695
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490696
    .line 2490697
    .line 2490698
    :cond_18
    return-void
.end method
