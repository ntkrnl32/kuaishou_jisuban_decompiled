.class public final Lm9j/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/CheckBox;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Z

.field public t:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lydi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/a<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
.method public final Je(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lm9j/k;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lm9j/k;->z:Landroid/view/View;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    const-string v0, "mOnlyForClick"

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object v0, v1

    .line 17235990
    :cond_1
    const/4 v2, 0x0

    .line 17235991
    const/16 v3, 0x8

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_2

    .line 17235994
    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_2
    const/16 v4, 0x8

    .line 17235998
    .line 17235999
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lm9j/k;->A:Landroid/widget/CheckBox;

    .line 17236003
    .line 17236004
    if-nez v0, :cond_3

    .line 17236005
    .line 17236006
    const-string v0, "mItemCheckBox"

    .line 17236007
    .line 17236008
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    move-object v0, v1

    .line 17236012
    :cond_3
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    const/4 v4, 0x0

    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_4
    const/16 v4, 0x8

    .line 17236017
    .line 17236018
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v0, p0, Lm9j/k;->B:Landroid/view/View;

    .line 17236022
    .line 17236023
    if-nez v0, :cond_5

    .line 17236024
    .line 17236025
    const-string v0, "mLastWatchContainer"

    .line 17236026
    .line 17236027
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    move-object v0, v1

    .line 17236031
    :cond_5
    if-eqz p1, :cond_6

    .line 17236032
    .line 17236033
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17236034
    .line 17236035
    goto :goto_2

    .line 17236036
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17236037
    .line 17236038
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object v0, p0, Lm9j/k;->C:Landroid/view/View;

    .line 17236042
    .line 17236043
    if-nez v0, :cond_7

    .line 17236044
    .line 17236045
    const-string v0, "mLastWatchArrow"

    .line 17236046
    .line 17236047
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_3

    .line 17236051
    :cond_7
    move-object v1, v0

    .line 17236052
    :goto_3
    if-eqz p1, :cond_8

    .line 17236053
    .line 17236054
    const/16 v2, 0x8

    .line 17236055
    .line 17236056
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236057
    .line 17236058
    .line 17236059
    return-void
.end method

.method public be()V
    .locals 3

    .line 1114112
    const-class v0, Lm9j/k;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(QPhoto::class.java)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Lm9j/k;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114137
    .line 1114138
    const-string v0, "FRAGMENT"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    check-cast v0, Lydi/a;

    .line 1114145
    .line 1114146
    iput-object v0, p0, Lm9j/k;->x:Lydi/a;

    .line 1114147
    .line 1114148
    const/4 v1, 0x0

    .line 1114149
    if-eqz v0, :cond_1

    .line 1114150
    .line 1114151
    invoke-interface {v0}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v0

    .line 1114155
    goto :goto_0

    .line 1114156
    :cond_1
    move-object v0, v1

    .line 1114157
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114158
    .line 1114159
    if-eqz v2, :cond_2

    .line 1114160
    .line 1114161
    move-object v1, v0

    .line 1114162
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114163
    .line 1114164
    :cond_2
    iput-object v1, p0, Lm9j/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114165
    .line 1114166
    const-string v0, "MANAGE_SELECTED_ALL_SUBJECT"

    .line 1114167
    .line 1114168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    check-cast v0, Lpek/a;

    .line 1114173
    .line 1114174
    iput-object v0, p0, Lm9j/k;->t:Lpek/a;

    .line 1114175
    .line 1114176
    const-string v0, "DELETE_PHOTO_IDS_LIST"

    .line 1114177
    .line 1114178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1114183
    .line 1114184
    iput-object v0, p0, Lm9j/k;->u:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1114185
    .line 1114186
    const-string v0, "RESERVED_PHOTO_IDS_LIST"

    .line 1114187
    .line 1114188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1114193
    .line 1114194
    iput-object v0, p0, Lm9j/k;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1114195
    .line 1114196
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lm9j/k;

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
    const v0, 0x7f090ae2

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "bindWidget(rootView, R.id.for_manage_status_click)"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lm9j/k;->z:Landroid/view/View;

    .line 17235992
    .line 17235993
    const v0, 0x7f090dad

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string v1, "bindWidget(rootView, R.id.item_checkbox)"

    .line 17236001
    .line 17236002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    check-cast v0, Landroid/widget/CheckBox;

    .line 17236006
    .line 17236007
    iput-object v0, p0, Lm9j/k;->A:Landroid/widget/CheckBox;

    .line 17236008
    .line 17236009
    const v0, 0x7f091a80

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    const-string v1, "bindWidget(rootView, R.i\u2026ial_last_watch_container)"

    .line 17236017
    .line 17236018
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iput-object v0, p0, Lm9j/k;->B:Landroid/view/View;

    .line 17236022
    .line 17236023
    const v0, 0x7f091a7f

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    const-string v0, "bindWidget(rootView, R.id.serial_last_watch_arrow)"

    .line 17236031
    .line 17236032
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iput-object p1, p0, Lm9j/k;->C:Landroid/view/View;

    .line 17236036
    .line 17236037
    iget-object p1, p0, Lm9j/k;->z:Landroid/view/View;

    .line 17236038
    .line 17236039
    if-nez p1, :cond_1

    .line 17236040
    .line 17236041
    const-string p1, "mOnlyForClick"

    .line 17236042
    .line 17236043
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    const/4 p1, 0x0

    .line 17236047
    :cond_1
    new-instance v0, Lm9j/k$a;

    .line 17236048
    .line 17236049
    invoke-direct {v0, p0}, Lm9j/k$a;-><init>(Lm9j/k;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236053
    .line 17236054
    .line 17236055
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Lm9j/k;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v1, p0, Lm9j/k;->t:Lpek/a;

    .line 1179660
    .line 1179661
    if-eqz v1, :cond_1

    .line 1179662
    .line 1179663
    new-instance v2, Lm9j/k$b;

    .line 1179664
    .line 1179665
    invoke-direct {v2, p0}, Lm9j/k$b;-><init>(Lm9j/k;)V

    .line 1179666
    .line 1179667
    .line 1179668
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v1

    .line 1179672
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179673
    .line 1179674
    .line 1179675
    :cond_1
    const-string v1, "4"

    .line 1179676
    .line 1179677
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v0

    .line 1179681
    const/4 v1, 0x0

    .line 1179682
    if-eqz v0, :cond_2

    .line 1179683
    .line 1179684
    goto :goto_2

    .line 1179685
    :cond_2
    iget-object v0, p0, Lm9j/k;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179686
    .line 1179687
    if-nez v0, :cond_3

    .line 1179688
    .line 1179689
    const-string v0, "mPhoto"

    .line 1179690
    .line 1179691
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179692
    .line 1179693
    .line 1179694
    move-object v0, v1

    .line 1179695
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v0

    .line 1179699
    iget-boolean v2, p0, Lm9j/k;->D:Z

    .line 1179700
    .line 1179701
    const-string v3, "mItemCheckBox"

    .line 1179702
    .line 1179703
    const/4 v4, 0x1

    .line 1179704
    const/4 v5, 0x0

    .line 1179705
    if-eqz v2, :cond_6

    .line 1179706
    .line 1179707
    iget-object v2, p0, Lm9j/k;->A:Landroid/widget/CheckBox;

    .line 1179708
    .line 1179709
    if-nez v2, :cond_4

    .line 1179710
    .line 1179711
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179712
    .line 1179713
    .line 1179714
    move-object v2, v1

    .line 1179715
    :cond_4
    iget-object v3, p0, Lm9j/k;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1179716
    .line 1179717
    if-eqz v3, :cond_5

    .line 1179718
    .line 1179719
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v0

    .line 1179723
    if-nez v0, :cond_5

    .line 1179724
    .line 1179725
    goto :goto_0

    .line 1179726
    :cond_5
    const/4 v4, 0x0

    .line 1179727
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 1179728
    .line 1179729
    .line 1179730
    goto :goto_2

    .line 1179731
    :cond_6
    iget-object v2, p0, Lm9j/k;->A:Landroid/widget/CheckBox;

    .line 1179732
    .line 1179733
    if-nez v2, :cond_7

    .line 1179734
    .line 1179735
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179736
    .line 1179737
    .line 1179738
    move-object v2, v1

    .line 1179739
    :cond_7
    iget-object v3, p0, Lm9j/k;->u:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1179740
    .line 1179741
    if-eqz v3, :cond_8

    .line 1179742
    .line 1179743
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 1179744
    .line 1179745
    .line 1179746
    move-result v0

    .line 1179747
    if-ne v0, v4, :cond_8

    .line 1179748
    .line 1179749
    goto :goto_1

    .line 1179750
    :cond_8
    const/4 v4, 0x0

    .line 1179751
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 1179752
    .line 1179753
    .line 1179754
    :goto_2
    sget-object v0, Lr9j/d;->a:Lr9j/d;

    .line 1179755
    .line 1179756
    invoke-virtual {v0}, Lr9j/d;->a()Z

    .line 1179757
    .line 1179758
    .line 1179759
    move-result v0

    .line 1179760
    invoke-virtual {p0, v0}, Lm9j/k;->Je(Z)V

    .line 1179761
    .line 1179762
    .line 1179763
    new-instance v0, Lm9j/k$c;

    .line 1179764
    .line 1179765
    invoke-direct {v0, p0}, Lm9j/k$c;-><init>(Lm9j/k;)V

    .line 1179766
    .line 1179767
    .line 1179768
    const/4 v2, 0x2

    .line 1179769
    invoke-static {v0, v1, v2, v1}, Lr9j/d;->e(Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v0

    .line 1179773
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179774
    .line 1179775
    .line 1179776
    return-void
.end method
