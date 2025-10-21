.class public final Lm6i/o;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm6i/o;->a:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 34209792
    const-class v0, Lm6i/o;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "bottomSheet"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 5

    .line 34603008
    const-class v0, Lm6i/o;

    .line 34603009
    .line 34603010
    const-string v1, "1"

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
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    const-string v2, "onStateChanged: "

    .line 34603034
    .line 34603035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    const-string v2, "::measuredHeight:"

    .line 34603042
    .line 34603043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v2

    .line 34603050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    const/4 v2, 0x0

    .line 34603058
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603059
    .line 34603060
    const-string v4, "FriendPickerBottomSheetFragment"

    .line 34603061
    .line 34603062
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603063
    .line 34603064
    .line 34603065
    const/4 v0, 0x5

    .line 34603066
    if-eq p2, v0, :cond_2

    .line 34603067
    .line 34603068
    const/4 v0, 0x4

    .line 34603069
    if-ne p2, v0, :cond_3

    .line 34603070
    .line 34603071
    iget-object v0, p0, Lm6i/o;->a:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 34603072
    .line 34603073
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34603074
    .line 34603075
    if-eqz v0, :cond_1

    .line 34603076
    .line 34603077
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    if-nez v0, :cond_1

    .line 34603082
    .line 34603083
    const/4 v0, 0x1

    .line 34603084
    goto :goto_0

    .line 34603085
    :cond_1
    const/4 v0, 0x0

    .line 34603086
    :goto_0
    if-eqz v0, :cond_3

    .line 34603087
    .line 34603088
    :cond_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    new-array v1, v2, [Ljava/lang/Object;

    .line 34603093
    .line 34603094
    const-string v3, "onStateChanged: :cancel:"

    .line 34603095
    .line 34603096
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603097
    .line 34603098
    .line 34603099
    iget-object v0, p0, Lm6i/o;->a:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 34603100
    .line 34603101
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->Vo(I)V

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_3
    const/4 v0, 0x3

    .line 34603105
    if-ne p2, v0, :cond_6

    .line 34603106
    .line 34603107
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p2

    .line 34603111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603114
    .line 34603115
    .line 34603116
    const-string v1, "onStateChanged:STATE_EXPANDED:"

    .line 34603117
    .line 34603118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    iget-object v1, p0, Lm6i/o;->a:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 34603122
    .line 34603123
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34603124
    .line 34603125
    if-eqz v1, :cond_4

    .line 34603126
    .line 34603127
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v1

    .line 34603131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v1

    .line 34603135
    goto :goto_1

    .line 34603136
    :cond_4
    const/4 v1, 0x0

    .line 34603137
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    const-string v1, " now:"

    .line 34603141
    .line 34603142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p1

    .line 34603149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    const/16 p1, 0x3a

    .line 34603153
    .line 34603154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603162
    .line 34603163
    invoke-virtual {p2, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603164
    .line 34603165
    .line 34603166
    iget-object p1, p0, Lm6i/o;->a:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 34603167
    .line 34603168
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34603169
    .line 34603170
    if-nez p2, :cond_5

    .line 34603171
    .line 34603172
    goto :goto_2

    .line 34603173
    :cond_5
    iget p1, p1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->B:I

    .line 34603174
    .line 34603175
    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 34603176
    .line 34603177
    .line 34603178
    :cond_6
    :goto_2
    return-void
.end method
