.class public Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;
.super Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip$a;
    }
.end annotation


# static fields
.field public static final synthetic K0:I


# instance fields
.field public E0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip$a;",
            ">;"
        }
    .end annotation
.end field

.field public final F0:I

.field public final G0:I

.field public H0:I

.field public I0:I

.field public J0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->E0:Ljava/util/Set;

    .line 16908308
    .line 16908309
    const/high16 p1, 0x41980000    # 19.0f

    .line 16908310
    .line 16908311
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->F0:I

    .line 16908316
    .line 16908317
    const/high16 p1, 0x41600000    # 14.0f

    .line 16908318
    .line 16908319
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->G0:I

    .line 16908324
    .line 16908325
    const/4 p1, 0x0

    .line 16908326
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 16908327
    .line 16908328
    const/4 p1, -0x1

    .line 16908329
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->I0:I

    .line 16908330
    .line 16908331
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 34209807
    .line 34209808
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->E0:Ljava/util/Set;

    .line 34209812
    .line 34209813
    const/high16 p1, 0x41980000    # 19.0f

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->F0:I

    .line 34209820
    .line 34209821
    const/high16 p1, 0x41600000    # 14.0f

    .line 34209822
    .line 34209823
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->G0:I

    .line 34209828
    .line 34209829
    const/4 p1, 0x0

    .line 34209830
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 34209831
    .line 34209832
    const/4 p1, -0x1

    .line 34209833
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->I0:I

    .line 34209834
    .line 34209835
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 51249156
    .line 51249157
    const-string v1, "3"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 51249171
    .line 51249172
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->E0:Ljava/util/Set;

    .line 51249176
    .line 51249177
    const/high16 p1, 0x41980000    # 19.0f

    .line 51249178
    .line 51249179
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p1

    .line 51249183
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->F0:I

    .line 51249184
    .line 51249185
    const/high16 p1, 0x41600000    # 14.0f

    .line 51249186
    .line 51249187
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p1

    .line 51249191
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->G0:I

    .line 51249192
    .line 51249193
    const/4 p1, 0x0

    .line 51249194
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 51249195
    .line 51249196
    const/4 p1, -0x1

    .line 51249197
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->I0:I

    .line 51249198
    .line 51249199
    return-void
.end method


# virtual methods
.method public J(Landroid/view/View;I)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 34603020
    .line 34603021
    if-nez v0, :cond_1

    .line 34603022
    .line 34603023
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J(Landroid/view/View;I)V

    .line 34603024
    .line 34603025
    .line 34603026
    return-void

    .line 34603027
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->I0:I

    .line 34603028
    .line 34603029
    const/4 v1, -0x1

    .line 34603030
    if-eq v0, v1, :cond_2

    .line 34603031
    .line 34603032
    add-int/lit8 v0, v0, 0x1

    .line 34603033
    .line 34603034
    goto :goto_0

    .line 34603035
    :cond_2
    const/4 v0, -0x1

    .line 34603036
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v2

    .line 34603040
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v2

    .line 34603044
    const/4 v3, 0x0

    .line 34603045
    if-nez p2, :cond_3

    .line 34603046
    .line 34603047
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603048
    .line 34603049
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 34603050
    .line 34603051
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34603052
    .line 34603053
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 34603054
    .line 34603055
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603056
    .line 34603057
    .line 34603058
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 34603059
    .line 34603060
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34603061
    .line 34603062
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34603063
    .line 34603064
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34603065
    .line 34603066
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34603067
    .line 34603068
    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34603069
    .line 34603070
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603071
    .line 34603072
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603073
    .line 34603074
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603075
    .line 34603076
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603077
    .line 34603078
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->F0:I

    .line 34603079
    .line 34603080
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603081
    .line 34603082
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603083
    .line 34603084
    .line 34603085
    goto/16 :goto_1

    .line 34603086
    .line 34603087
    :cond_3
    add-int/2addr v2, v1

    .line 34603088
    if-ne p2, v2, :cond_5

    .line 34603089
    .line 34603090
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603091
    .line 34603092
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 34603093
    .line 34603094
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34603095
    .line 34603096
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 34603097
    .line 34603098
    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603099
    .line 34603100
    .line 34603101
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 34603102
    .line 34603103
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34603104
    .line 34603105
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34603106
    .line 34603107
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34603108
    .line 34603109
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34603110
    .line 34603111
    iget v4, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->F0:I

    .line 34603112
    .line 34603113
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34603114
    .line 34603115
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603116
    .line 34603117
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603118
    .line 34603119
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603120
    .line 34603121
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603122
    .line 34603123
    iget v2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 34603124
    .line 34603125
    if-ne p2, v0, :cond_4

    .line 34603126
    .line 34603127
    iget p2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603128
    .line 34603129
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->G0:I

    .line 34603130
    .line 34603131
    sub-int/2addr p2, v0

    .line 34603132
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v2

    .line 34603136
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->J0:Z

    .line 34603137
    .line 34603138
    if-eqz p2, :cond_4

    .line 34603139
    .line 34603140
    iget p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 34603141
    .line 34603142
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->G0:I

    .line 34603143
    .line 34603144
    sub-int/2addr p2, v0

    .line 34603145
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result v2

    .line 34603149
    :cond_4
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603150
    .line 34603151
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603152
    .line 34603153
    .line 34603154
    goto :goto_1

    .line 34603155
    :cond_5
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603156
    .line 34603157
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 34603158
    .line 34603159
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34603160
    .line 34603161
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 34603162
    .line 34603163
    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603164
    .line 34603165
    .line 34603166
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 34603167
    .line 34603168
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34603169
    .line 34603170
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34603171
    .line 34603172
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34603173
    .line 34603174
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34603175
    .line 34603176
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603177
    .line 34603178
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603179
    .line 34603180
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603181
    .line 34603182
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603183
    .line 34603184
    iget v2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 34603185
    .line 34603186
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603187
    .line 34603188
    if-ne p2, v0, :cond_6

    .line 34603189
    .line 34603190
    iget p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->G0:I

    .line 34603191
    .line 34603192
    sub-int/2addr v2, p2

    .line 34603193
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 34603194
    .line 34603195
    .line 34603196
    move-result v2

    .line 34603197
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->J0:Z

    .line 34603198
    .line 34603199
    if-eqz p2, :cond_6

    .line 34603200
    .line 34603201
    iget p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 34603202
    .line 34603203
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->G0:I

    .line 34603204
    .line 34603205
    sub-int/2addr p2, v0

    .line 34603206
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 34603207
    .line 34603208
    .line 34603209
    move-result v2

    .line 34603210
    :cond_6
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603211
    .line 34603212
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603213
    .line 34603214
    .line 34603215
    :goto_1
    return-void
.end method

.method public K(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K(Landroid/view/View;I)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    const/4 v1, 0x0

    .line 34209828
    invoke-virtual {p1, v1, p2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method

.method public L()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 524307
    .line 524308
    const/4 v1, 0x0

    .line 524309
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->F0:I

    .line 524318
    .line 524319
    add-int/2addr v0, v1

    .line 524320
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 524321
    .line 524322
    return-void
.end method

.method public M(II)I
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 34209812
    .line 34209813
    if-eqz v0, :cond_2

    .line 34209814
    .line 34209815
    if-nez p1, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 34209819
    .line 34209820
    add-int/lit8 p1, p1, -0x1

    .line 34209821
    .line 34209822
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    add-int/2addr p2, p1

    .line 34209831
    :goto_0
    return p2

    .line 34209832
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M(II)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    return p1
.end method

.method public final O(Ljava/lang/String;Ljava/lang/NullPointerException;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 34209793
    .line 34209794
    const-string v1, "14"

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
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 34209807
    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    if-eqz p2, :cond_1

    .line 34209810
    .line 34209811
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 34209812
    .line 34209813
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    move-object p2, v0

    .line 34209819
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/widget/b;->b:Lcom/yxcorp/gifshow/profile/widget/b;

    .line 34209820
    .line 34209821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    const-string p1, " currentPosition: "

    .line 34209830
    .line 34209831
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    iget p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 34209835
    .line 34209836
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    const-string p1, " :  count: "

    .line 34209840
    .line 34209841
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    iget p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 34209845
    .line 34209846
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    const-string p1, " currentTab: "

    .line 34209850
    .line 34209851
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    const-class p2, Lg5i/g;

    .line 34209862
    .line 34209863
    const-string v2, "7"

    .line 34209864
    .line 34209865
    invoke-static {v1, p1, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result p2

    .line 34209869
    if-eqz p2, :cond_2

    .line 34209870
    .line 34209871
    goto :goto_1

    .line 34209872
    :cond_2
    invoke-static {v1, p1, v0, v0}, Lg5i/g;->a(Lg5i/e;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 34209873
    .line 34209874
    .line 34209875
    :goto_1
    return-void
.end method

.method public m(I)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m(I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1

    .line 16973852
    :cond_1
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->F0:I

    .line 16973865
    .line 16973866
    add-int/2addr p1, v0

    .line 16973867
    return p1

    .line 16973868
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->I0:I

    .line 16973869
    .line 16973870
    if-ltz v0, :cond_3

    .line 16973871
    .line 16973872
    add-int/lit8 v0, v0, 0x1

    .line 16973873
    .line 16973874
    if-ne p1, v0, :cond_3

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 16973887
    .line 16973888
    add-int/2addr p1, v0

    .line 16973889
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->G0:I

    .line 16973890
    .line 16973891
    sub-int/2addr p1, v0

    .line 16973892
    return p1

    .line 16973893
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 16973904
    .line 16973905
    add-int/2addr p1, v0

    .line 16973906
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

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
    :try_start_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :catch_0
    move-exception p1

    .line 16908304
    const-string v0, "onDraw"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->O(Ljava/lang/String;Ljava/lang/NullPointerException;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 68091929
    .line 68091930
    const-string v7, "4"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onScrollChanged(IIII)V

    .line 68091941
    .line 68091942
    .line 68091943
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->E0:Ljava/util/Set;

    .line 68091944
    .line 68091945
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68091946
    .line 68091947
    .line 68091948
    move-result-object v0

    .line 68091949
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68091950
    .line 68091951
    .line 68091952
    move-result v1

    .line 68091953
    if-eqz v1, :cond_1

    .line 68091954
    .line 68091955
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091956
    .line 68091957
    .line 68091958
    move-result-object v1

    .line 68091959
    move-object v2, v1

    .line 68091960
    check-cast v2, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip$a;

    .line 68091961
    .line 68091962
    move-object v3, p0

    .line 68091963
    move v4, p1

    .line 68091964
    move v5, p2

    .line 68091965
    move v6, p3

    .line 68091966
    move v7, p4

    .line 68091967
    invoke-interface/range {v2 .. v7}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip$a;->a(Landroid/view/View;IIII)V

    .line 68091968
    .line 68091969
    .line 68091970
    goto :goto_0

    .line 68091971
    :cond_1
    return-void
.end method

.method public setCustomTabItemLeftPadding(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->H0:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setForceItemLeftPadding(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->J0:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPhotoTabIndex(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->I0:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public v(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v(II)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209804
    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :catch_0
    move-exception p1

    .line 34209808
    const-string p2, "scrollToChild"

    .line 34209809
    .line 34209810
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->O(Ljava/lang/String;Ljava/lang/NullPointerException;)V

    .line 34209811
    .line 34209812
    .line 34209813
    :goto_0
    return-void
.end method
