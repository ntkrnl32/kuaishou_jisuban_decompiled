.class public final Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment$a;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public final d:Z

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->h:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->b:Landroid/view/View;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 50331669
    .line 50331670
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->d:Z

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    const v0, 0x7f1201d5

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    const v0, 0x7f1206a3

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c0f41

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-class p2, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 34603028
    .line 34603029
    const-string v0, "6"

    .line 34603030
    .line 34603031
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p2

    .line 34603035
    if-eqz p2, :cond_1

    .line 34603036
    .line 34603037
    goto/16 :goto_4

    .line 34603038
    .line 34603039
    :cond_1
    const/4 p2, 0x0

    .line 34603040
    if-eqz p1, :cond_2

    .line 34603041
    .line 34603042
    const v0, 0x7f0925b7    # 1.8230006E38f

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v0

    .line 34603049
    check-cast v0, Landroid/widget/TextView;

    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_2
    move-object v0, p2

    .line 34603053
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->e:Landroid/widget/TextView;

    .line 34603054
    .line 34603055
    if-eqz p1, :cond_3

    .line 34603056
    .line 34603057
    const v0, 0x7f0906e8

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    check-cast v0, Landroid/widget/TextView;

    .line 34603065
    .line 34603066
    goto :goto_1

    .line 34603067
    :cond_3
    move-object v0, p2

    .line 34603068
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->f:Landroid/widget/TextView;

    .line 34603069
    .line 34603070
    if-eqz p1, :cond_4

    .line 34603071
    .line 34603072
    const p2, 0x7f091e6d

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    move-object p2, p1

    .line 34603080
    check-cast p2, Landroid/widget/TextView;

    .line 34603081
    .line 34603082
    :cond_4
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->g:Landroid/widget/TextView;

    .line 34603083
    .line 34603084
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->d:Z

    .line 34603085
    .line 34603086
    if-eqz p1, :cond_5

    .line 34603087
    .line 34603088
    const-string v0, "SHARE_PANEL"

    .line 34603089
    .line 34603090
    goto :goto_2

    .line 34603091
    :cond_5
    const-string v0, "LONG_PRESS_NEGATIVE_PANEL"

    .line 34603092
    .line 34603093
    :goto_2
    if-eqz p1, :cond_7

    .line 34603094
    .line 34603095
    if-nez p2, :cond_6

    .line 34603096
    .line 34603097
    goto :goto_3

    .line 34603098
    :cond_6
    const p1, 0x7f1160d1

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p1

    .line 34603105
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603106
    .line 34603107
    .line 34603108
    goto :goto_3

    .line 34603109
    :cond_7
    if-nez p2, :cond_8

    .line 34603110
    .line 34603111
    goto :goto_3

    .line 34603112
    :cond_8
    const p1, 0x7f11619a

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p1

    .line 34603119
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603120
    .line 34603121
    .line 34603122
    :goto_3
    const/4 p1, 0x0

    .line 34603123
    invoke-static {p1, v0}, Lbpi/a;->p(ZLjava/lang/String;)V

    .line 34603124
    .line 34603125
    .line 34603126
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->e:Landroid/widget/TextView;

    .line 34603127
    .line 34603128
    if-eqz p1, :cond_9

    .line 34603129
    .line 34603130
    new-instance p2, Lppi/x1;

    .line 34603131
    .line 34603132
    invoke-direct {p2, p0, v0}, Lppi/x1;-><init>(Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603136
    .line 34603137
    .line 34603138
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->f:Landroid/widget/TextView;

    .line 34603139
    .line 34603140
    if-eqz p1, :cond_a

    .line 34603141
    .line 34603142
    new-instance p2, Lppi/y1;

    .line 34603143
    .line 34603144
    invoke-direct {p2, p0, v0}, Lppi/y1;-><init>(Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_a
    :goto_4
    return-void
.end method
