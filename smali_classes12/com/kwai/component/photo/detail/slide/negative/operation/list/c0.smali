.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$a;
    }
.end annotation


# static fields
.field public static final O:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$a;


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Lcom/kwai/library/widget/edittext/SafeEditText;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/view/View;

.field public E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lbpi/a;

.field public final I:Ljava/lang/String;

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public L:Z

.field public final M:Ltek/u;

.field public final N:Landroid/text/TextWatcher;

.field public t:Lox7/n1;

.field public u:Llx7/g;

.field public v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

.field public w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lbpi/u;

.field public z:Landroid/widget/Button;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->O:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "LONG_PRESS_NEGATIVE_FEEDBACK"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->I:Ljava/lang/String;

    .line 524305
    .line 524306
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-string v1, "create<String>()"

    .line 524311
    .line 524312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->J:Lio/reactivex/subjects/PublishSubject;

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->K:Z

    .line 524319
    .line 524320
    sget-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/y;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/y;

    .line 524321
    .line 524322
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->M:Ltek/u;

    .line 524327
    .line 524328
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;

    .line 524329
    .line 524330
    invoke-direct {v0, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$b;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V

    .line 524331
    .line 524332
    .line 524333
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->N:Landroid/text/TextWatcher;

    .line 524334
    .line 524335
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "mEditor"

    .line 131088
    .line 131089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->N:Landroid/text/TextWatcher;

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method

.method public final Je()V
    .locals 12

    .line 2555904
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 2555905
    .line 2555906
    const-string v1, "12"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 2555916
    .line 2555917
    const-string v1, "mSendBtn"

    .line 2555918
    .line 2555919
    const/4 v2, 0x0

    .line 2555920
    if-nez v0, :cond_1

    .line 2555921
    .line 2555922
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555923
    .line 2555924
    .line 2555925
    move-object v0, v2

    .line 2555926
    :cond_1
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2555927
    .line 2555928
    .line 2555929
    move-result-object v0

    .line 2555930
    instance-of v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2555931
    .line 2555932
    if-eqz v3, :cond_2

    .line 2555933
    .line 2555934
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2555935
    .line 2555936
    goto :goto_0

    .line 2555937
    :cond_2
    move-object v0, v2

    .line 2555938
    :goto_0
    if-eqz v0, :cond_14

    .line 2555939
    .line 2555940
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2555941
    .line 2555942
    .line 2555943
    move-result-object v3

    .line 2555944
    if-nez v3, :cond_3

    .line 2555945
    .line 2555946
    goto/16 :goto_d

    .line 2555947
    .line 2555948
    :cond_3
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 2555949
    .line 2555950
    if-eqz v3, :cond_4

    .line 2555951
    .line 2555952
    invoke-virtual {v3}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2555953
    .line 2555954
    .line 2555955
    move-result-object v3

    .line 2555956
    goto :goto_1

    .line 2555957
    :cond_4
    move-object v3, v2

    .line 2555958
    :goto_1
    instance-of v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2555959
    .line 2555960
    if-eqz v4, :cond_5

    .line 2555961
    .line 2555962
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2555963
    .line 2555964
    goto :goto_2

    .line 2555965
    :cond_5
    move-object v3, v2

    .line 2555966
    :goto_2
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 2555967
    .line 2555968
    const/4 v5, 0x0

    .line 2555969
    const/4 v6, 0x1

    .line 2555970
    if-eqz v4, :cond_6

    .line 2555971
    .line 2555972
    invoke-virtual {v4}, Landroid/widget/Button;->getVisibility()I

    .line 2555973
    .line 2555974
    .line 2555975
    move-result v4

    .line 2555976
    if-nez v4, :cond_6

    .line 2555977
    .line 2555978
    const/4 v4, 0x1

    .line 2555979
    goto :goto_3

    .line 2555980
    :cond_6
    const/4 v4, 0x0

    .line 2555981
    :goto_3
    const/4 v7, 0x0

    .line 2555982
    const/high16 v8, 0x3f000000    # 0.5f

    .line 2555983
    .line 2555984
    const v9, 0x7f060500

    .line 2555985
    .line 2555986
    .line 2555987
    const v10, 0x7f060502

    .line 2555988
    .line 2555989
    .line 2555990
    if-eqz v4, :cond_d

    .line 2555991
    .line 2555992
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 2555993
    .line 2555994
    if-eqz v4, :cond_7

    .line 2555995
    .line 2555996
    invoke-virtual {v4}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v4

    .line 2556000
    if-eqz v4, :cond_7

    .line 2556001
    .line 2556002
    const v11, 0x7f111263

    .line 2556003
    .line 2556004
    .line 2556005
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2556006
    .line 2556007
    .line 2556008
    move-result-object v11

    .line 2556009
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2556010
    .line 2556011
    .line 2556012
    move-result v4

    .line 2556013
    if-ne v4, v6, :cond_7

    .line 2556014
    .line 2556015
    const/4 v4, 0x1

    .line 2556016
    goto :goto_4

    .line 2556017
    :cond_7
    const/4 v4, 0x0

    .line 2556018
    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2556019
    .line 2556020
    if-eqz v4, :cond_a

    .line 2556021
    .line 2556022
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 2556023
    .line 2556024
    if-nez v4, :cond_8

    .line 2556025
    .line 2556026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556027
    .line 2556028
    .line 2556029
    move-object v4, v2

    .line 2556030
    :cond_8
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 2556031
    .line 2556032
    .line 2556033
    iput v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 2556034
    .line 2556035
    if-nez v3, :cond_9

    .line 2556036
    .line 2556037
    goto :goto_5

    .line 2556038
    :cond_9
    iput v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 2556039
    .line 2556040
    :goto_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556041
    .line 2556042
    .line 2556043
    move-result-object v4

    .line 2556044
    if-eqz v4, :cond_f

    .line 2556045
    .line 2556046
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2556047
    .line 2556048
    .line 2556049
    move-result v4

    .line 2556050
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v5

    .line 2556054
    sub-int/2addr v4, v5

    .line 2556055
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 2556056
    .line 2556057
    .line 2556058
    move-result v5

    .line 2556059
    sub-int/2addr v4, v5

    .line 2556060
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 2556061
    .line 2556062
    .line 2556063
    move-result v5

    .line 2556064
    sub-int/2addr v4, v5

    .line 2556065
    int-to-double v4, v4

    .line 2556066
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 2556067
    .line 2556068
    goto :goto_7

    .line 2556069
    :cond_a
    iput v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 2556070
    .line 2556071
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 2556072
    .line 2556073
    if-nez v4, :cond_b

    .line 2556074
    .line 2556075
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556076
    .line 2556077
    .line 2556078
    move-object v4, v2

    .line 2556079
    :cond_b
    const/16 v5, 0x8

    .line 2556080
    .line 2556081
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 2556082
    .line 2556083
    .line 2556084
    if-nez v3, :cond_c

    .line 2556085
    .line 2556086
    goto :goto_6

    .line 2556087
    :cond_c
    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 2556088
    .line 2556089
    :goto_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-object v4

    .line 2556093
    if-eqz v4, :cond_f

    .line 2556094
    .line 2556095
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2556096
    .line 2556097
    .line 2556098
    move-result v4

    .line 2556099
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 2556100
    .line 2556101
    .line 2556102
    move-result v5

    .line 2556103
    sub-int/2addr v4, v5

    .line 2556104
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 2556105
    .line 2556106
    .line 2556107
    move-result v5

    .line 2556108
    sub-int/2addr v4, v5

    .line 2556109
    int-to-double v4, v4

    .line 2556110
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 2556111
    .line 2556112
    .line 2556113
    .line 2556114
    .line 2556115
    :goto_7
    mul-double v4, v4, v7

    .line 2556116
    .line 2556117
    double-to-int v4, v4

    .line 2556118
    goto :goto_9

    .line 2556119
    :cond_d
    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 2556120
    .line 2556121
    if-nez v3, :cond_e

    .line 2556122
    .line 2556123
    goto :goto_8

    .line 2556124
    :cond_e
    iput v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 2556125
    .line 2556126
    :goto_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556127
    .line 2556128
    .line 2556129
    move-result-object v4

    .line 2556130
    if-eqz v4, :cond_f

    .line 2556131
    .line 2556132
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2556133
    .line 2556134
    .line 2556135
    move-result v4

    .line 2556136
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 2556137
    .line 2556138
    .line 2556139
    move-result v5

    .line 2556140
    sub-int/2addr v4, v5

    .line 2556141
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 2556142
    .line 2556143
    .line 2556144
    move-result v5

    .line 2556145
    sub-int/2addr v4, v5

    .line 2556146
    int-to-float v4, v4

    .line 2556147
    const v5, 0x3f4ccccd    # 0.8f

    .line 2556148
    .line 2556149
    .line 2556150
    mul-float v4, v4, v5

    .line 2556151
    .line 2556152
    float-to-int v4, v4

    .line 2556153
    goto :goto_9

    .line 2556154
    :cond_f
    const/4 v4, 0x1

    .line 2556155
    :goto_9
    if-ge v4, v6, :cond_10

    .line 2556156
    .line 2556157
    return-void

    .line 2556158
    :cond_10
    if-nez v3, :cond_11

    .line 2556159
    .line 2556160
    goto :goto_a

    .line 2556161
    :cond_11
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556162
    .line 2556163
    :goto_a
    iget-object v5, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 2556164
    .line 2556165
    if-nez v5, :cond_12

    .line 2556166
    .line 2556167
    goto :goto_b

    .line 2556168
    :cond_12
    invoke-virtual {v5, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556169
    .line 2556170
    .line 2556171
    :goto_b
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556172
    .line 2556173
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 2556174
    .line 2556175
    if-nez v3, :cond_13

    .line 2556176
    .line 2556177
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556178
    .line 2556179
    .line 2556180
    goto :goto_c

    .line 2556181
    :cond_13
    move-object v2, v3

    .line 2556182
    :goto_c
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556183
    .line 2556184
    .line 2556185
    :cond_14
    :goto_d
    return-void
.end method

.method public final Ke()Lcom/google/gson/JsonObject;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 524309
    .line 524310
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    const-string v2, "shareScene"

    .line 524314
    .line 524315
    const-string v3, "feed_press_negative_feedback"

    .line 524316
    .line 524317
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    const-string v2, "logExt"

    .line 524325
    .line 524326
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    return-object v0
.end method

.method public final Le(I)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17629196
    .line 17629197
    const/4 v1, 0x0

    .line 17629198
    if-eqz v0, :cond_1

    .line 17629199
    .line 17629200
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17629201
    .line 17629202
    .line 17629203
    move-result v0

    .line 17629204
    if-ne v0, p1, :cond_1

    .line 17629205
    .line 17629206
    const/4 v1, 0x1

    .line 17629207
    :cond_1
    if-nez v1, :cond_6

    .line 17629208
    .line 17629209
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17629210
    .line 17629211
    if-nez v0, :cond_2

    .line 17629212
    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17629215
    .line 17629216
    .line 17629217
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17629218
    .line 17629219
    const/4 v1, 0x0

    .line 17629220
    const-string v2, "mEditor"

    .line 17629221
    .line 17629222
    if-nez v0, :cond_3

    .line 17629223
    .line 17629224
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629225
    .line 17629226
    .line 17629227
    move-object v0, v1

    .line 17629228
    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    const v3, 0x7f06034b

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v3

    .line 17629239
    if-nez p1, :cond_4

    .line 17629240
    .line 17629241
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17629242
    .line 17629243
    goto :goto_1

    .line 17629244
    :cond_4
    const p1, 0x7f060069

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17629248
    .line 17629249
    .line 17629250
    move-result p1

    .line 17629251
    add-int/2addr v3, p1

    .line 17629252
    const p1, 0x7f060088

    .line 17629253
    .line 17629254
    .line 17629255
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17629256
    .line 17629257
    .line 17629258
    move-result p1

    .line 17629259
    add-int/2addr v3, p1

    .line 17629260
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17629261
    .line 17629262
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17629263
    .line 17629264
    if-nez p1, :cond_5

    .line 17629265
    .line 17629266
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629267
    .line 17629268
    .line 17629269
    goto :goto_2

    .line 17629270
    :cond_5
    move-object v1, p1

    .line 17629271
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17629272
    .line 17629273
    .line 17629274
    :cond_6
    return-void
.end method

.method public final Me(Ljava/util/Collection;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19267585
    .line 19267586
    const-string v1, "11"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267596
    .line 19267597
    .line 19267598
    move-result v0

    .line 19267599
    const v1, 0x7f112fee

    .line 19267600
    .line 19267601
    .line 19267602
    const/16 v2, 0x8

    .line 19267603
    .line 19267604
    const/4 v3, 0x0

    .line 19267605
    const-string v4, "mSendBtn"

    .line 19267606
    .line 19267607
    const/4 v5, 0x0

    .line 19267608
    if-nez v0, :cond_12

    .line 19267609
    .line 19267610
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->L:Z

    .line 19267611
    .line 19267612
    const v6, 0x7f070302

    .line 19267613
    .line 19267614
    .line 19267615
    const v7, 0x7f111263

    .line 19267616
    .line 19267617
    .line 19267618
    if-eqz v0, :cond_2

    .line 19267619
    .line 19267620
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 19267621
    .line 19267622
    if-eqz v0, :cond_1

    .line 19267623
    .line 19267624
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267625
    .line 19267626
    .line 19267627
    move-result-object v8

    .line 19267628
    invoke-virtual {v0, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19267629
    .line 19267630
    .line 19267631
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-object v8

    .line 19267635
    invoke-virtual {v0, v8}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19267636
    .line 19267637
    .line 19267638
    const v8, 0x7f050086

    .line 19267639
    .line 19267640
    .line 19267641
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v8

    .line 19267645
    invoke-virtual {v0, v8}, Landroid/widget/Button;->setTextColor(I)V

    .line 19267646
    .line 19267647
    .line 19267648
    :cond_1
    iput-boolean v5, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->L:Z

    .line 19267649
    .line 19267650
    :cond_2
    if-eqz p1, :cond_3

    .line 19267651
    .line 19267652
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19267653
    .line 19267654
    .line 19267655
    move-result v0

    .line 19267656
    goto :goto_0

    .line 19267657
    :cond_3
    const/4 v0, 0x0

    .line 19267658
    :goto_0
    const/4 v8, 0x1

    .line 19267659
    if-le v0, v8, :cond_6

    .line 19267660
    .line 19267661
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 19267662
    .line 19267663
    if-nez v0, :cond_4

    .line 19267664
    .line 19267665
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267666
    .line 19267667
    .line 19267668
    move-object v0, v3

    .line 19267669
    :cond_4
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 19267670
    .line 19267671
    const v1, 0x7f111458

    .line 19267672
    .line 19267673
    .line 19267674
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v1

    .line 19267678
    const-string v9, "string(com.kuaishou.gifs\u2026im_send_separately_count)"

    .line 19267679
    .line 19267680
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267681
    .line 19267682
    .line 19267683
    new-array v9, v8, [Ljava/lang/Object;

    .line 19267684
    .line 19267685
    if-eqz p1, :cond_5

    .line 19267686
    .line 19267687
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19267688
    .line 19267689
    .line 19267690
    move-result v10

    .line 19267691
    goto :goto_1

    .line 19267692
    :cond_5
    const/4 v10, 0x0

    .line 19267693
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267694
    .line 19267695
    .line 19267696
    move-result-object v10

    .line 19267697
    aput-object v10, v9, v5

    .line 19267698
    .line 19267699
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object v9

    .line 19267703
    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v1

    .line 19267707
    const-string v9, "format(format, *args)"

    .line 19267708
    .line 19267709
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19267713
    .line 19267714
    .line 19267715
    goto :goto_2

    .line 19267716
    :cond_6
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 19267717
    .line 19267718
    if-nez v0, :cond_7

    .line 19267719
    .line 19267720
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267721
    .line 19267722
    .line 19267723
    move-object v0, v3

    .line 19267724
    :cond_7
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v1

    .line 19267728
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19267729
    .line 19267730
    .line 19267731
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 19267732
    .line 19267733
    if-nez v0, :cond_8

    .line 19267734
    .line 19267735
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267736
    .line 19267737
    .line 19267738
    move-object v0, v3

    .line 19267739
    :cond_8
    invoke-virtual {v0, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 19267740
    .line 19267741
    .line 19267742
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 19267743
    .line 19267744
    if-eqz v0, :cond_16

    .line 19267745
    .line 19267746
    if-eqz p1, :cond_d

    .line 19267747
    .line 19267748
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object p1

    .line 19267752
    const/4 v1, 0x0

    .line 19267753
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267754
    .line 19267755
    .line 19267756
    move-result v9

    .line 19267757
    if-eqz v9, :cond_e

    .line 19267758
    .line 19267759
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object v9

    .line 19267763
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267764
    .line 19267765
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 19267766
    .line 19267767
    iget v10, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 19267768
    .line 19267769
    if-nez v10, :cond_a

    .line 19267770
    .line 19267771
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 19267772
    .line 19267773
    if-eqz v9, :cond_9

    .line 19267774
    .line 19267775
    iget-boolean v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFriend:Z

    .line 19267776
    .line 19267777
    if-nez v9, :cond_9

    .line 19267778
    .line 19267779
    goto :goto_4

    .line 19267780
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 19267781
    .line 19267782
    goto :goto_3

    .line 19267783
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 19267784
    .line 19267785
    if-nez p1, :cond_b

    .line 19267786
    .line 19267787
    goto :goto_5

    .line 19267788
    :cond_b
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 19267789
    .line 19267790
    .line 19267791
    :goto_5
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 19267792
    .line 19267793
    if-nez p1, :cond_c

    .line 19267794
    .line 19267795
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267796
    .line 19267797
    .line 19267798
    goto :goto_6

    .line 19267799
    :cond_c
    move-object v3, p1

    .line 19267800
    :goto_6
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 19267801
    .line 19267802
    .line 19267803
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Je()V

    .line 19267804
    .line 19267805
    .line 19267806
    return-void

    .line 19267807
    :cond_d
    const/4 v1, 0x0

    .line 19267808
    :cond_e
    if-gt v1, v8, :cond_10

    .line 19267809
    .line 19267810
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 19267811
    .line 19267812
    .line 19267813
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 19267814
    .line 19267815
    if-nez p1, :cond_f

    .line 19267816
    .line 19267817
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267818
    .line 19267819
    .line 19267820
    goto :goto_7

    .line 19267821
    :cond_f
    move-object v3, p1

    .line 19267822
    :goto_7
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 19267823
    .line 19267824
    .line 19267825
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Je()V

    .line 19267826
    .line 19267827
    .line 19267828
    goto :goto_a

    .line 19267829
    :cond_10
    invoke-virtual {v0, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 19267830
    .line 19267831
    .line 19267832
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 19267833
    .line 19267834
    if-nez p1, :cond_11

    .line 19267835
    .line 19267836
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267837
    .line 19267838
    .line 19267839
    goto :goto_8

    .line 19267840
    :cond_11
    move-object v3, p1

    .line 19267841
    :goto_8
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 19267842
    .line 19267843
    .line 19267844
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267845
    .line 19267846
    .line 19267847
    move-result-object p1

    .line 19267848
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19267849
    .line 19267850
    .line 19267851
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19267852
    .line 19267853
    .line 19267854
    move-result-object p1

    .line 19267855
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19267856
    .line 19267857
    .line 19267858
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Je()V

    .line 19267859
    .line 19267860
    .line 19267861
    goto :goto_a

    .line 19267862
    :cond_12
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 19267863
    .line 19267864
    if-nez p1, :cond_13

    .line 19267865
    .line 19267866
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267867
    .line 19267868
    .line 19267869
    move-object p1, v3

    .line 19267870
    :cond_13
    invoke-virtual {p1, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 19267871
    .line 19267872
    .line 19267873
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 19267874
    .line 19267875
    if-nez p1, :cond_14

    .line 19267876
    .line 19267877
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267878
    .line 19267879
    .line 19267880
    goto :goto_9

    .line 19267881
    :cond_14
    move-object v3, p1

    .line 19267882
    :goto_9
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 19267883
    .line 19267884
    .line 19267885
    move-result-object p1

    .line 19267886
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19267887
    .line 19267888
    .line 19267889
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 19267890
    .line 19267891
    if-nez p1, :cond_15

    .line 19267892
    .line 19267893
    goto :goto_a

    .line 19267894
    :cond_15
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 19267895
    .line 19267896
    .line 19267897
    :cond_16
    :goto_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    const-string v0, "SHARE_CALLER_CONTEXT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(ForwardAccessIds.SHARE_CALLER_CONTEXT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 524313
    .line 524314
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Llx7/g;

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->u:Llx7/g;

    .line 524328
    .line 524329
    const-string v0, "SHARE_COMMENT"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "injectRef(ForwardAccessIds.SHARE_COMMENT)"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->G:Leqc/f;

    .line 524341
    .line 524342
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "rootView"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->D:Landroid/view/View;

    .line 17629201
    .line 17629202
    const v0, 0x7f090759

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    const-string v1, "rootView.findViewById(R.id.cover)"

    .line 17629210
    .line 17629211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629212
    .line 17629213
    .line 17629214
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629215
    .line 17629216
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629217
    .line 17629218
    const v0, 0x7f091a53

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v0

    .line 17629225
    const-string v1, "rootView.findViewById(R.id.send_btn)"

    .line 17629226
    .line 17629227
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629228
    .line 17629229
    .line 17629230
    check-cast v0, Landroid/widget/Button;

    .line 17629231
    .line 17629232
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 17629233
    .line 17629234
    const v0, 0x7f090ba5

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v0

    .line 17629241
    check-cast v0, Landroid/widget/Button;

    .line 17629242
    .line 17629243
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 17629244
    .line 17629245
    const v0, 0x7f0908bc

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    const-string v1, "rootView.findViewById(R.id.editor)"

    .line 17629253
    .line 17629254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629255
    .line 17629256
    .line 17629257
    check-cast v0, Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17629258
    .line 17629259
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17629260
    .line 17629261
    const v0, 0x7f0917e1

    .line 17629262
    .line 17629263
    .line 17629264
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object p1

    .line 17629268
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17629269
    .line 17629270
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17629271
    .line 17629272
    return-void
.end method

.method public xe()V
    .locals 17

    .line 3342336
    move-object/from16 v0, p0

    .line 3342337
    .line 3342338
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3342339
    .line 3342340
    const-class v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 3342341
    .line 3342342
    const-string v3, "6"

    .line 3342343
    .line 3342344
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342345
    .line 3342346
    .line 3342347
    move-result v3

    .line 3342348
    if-eqz v3, :cond_0

    .line 3342349
    .line 3342350
    return-void

    .line 3342351
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3342352
    .line 3342353
    .line 3342354
    move-result-object v3

    .line 3342355
    const v4, 0x7f090dd0

    .line 3342356
    .line 3342357
    .line 3342358
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 3342359
    .line 3342360
    .line 3342361
    move-result-object v3

    .line 3342362
    const-string v4, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 3342363
    .line 3342364
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342365
    .line 3342366
    .line 3342367
    check-cast v3, Lox7/n1;

    .line 3342368
    .line 3342369
    iput-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->t:Lox7/n1;

    .line 3342370
    .line 3342371
    const/4 v4, 0x0

    .line 3342372
    if-nez v3, :cond_1

    .line 3342373
    .line 3342374
    const-string v3, "mOperationListItem"

    .line 3342375
    .line 3342376
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342377
    .line 3342378
    .line 3342379
    move-object v3, v4

    .line 3342380
    :cond_1
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->u:Llx7/g;

    .line 3342381
    .line 3342382
    if-nez v5, :cond_2

    .line 3342383
    .line 3342384
    const-string v5, "mIMoreOperationPanel"

    .line 3342385
    .line 3342386
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342387
    .line 3342388
    .line 3342389
    move-object v5, v4

    .line 3342390
    :cond_2
    invoke-virtual {v3, v5}, Lox7/n1;->k(Llx7/g;)V

    .line 3342391
    .line 3342392
    .line 3342393
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 3342394
    .line 3342395
    const-string v5, "mShareCallerContext"

    .line 3342396
    .line 3342397
    if-nez v3, :cond_3

    .line 3342398
    .line 3342399
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342400
    .line 3342401
    .line 3342402
    move-object v3, v4

    .line 3342403
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d()Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 3342404
    .line 3342405
    .line 3342406
    move-result-object v3

    .line 3342407
    iput-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 3342408
    .line 3342409
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 3342410
    .line 3342411
    if-nez v3, :cond_4

    .line 3342412
    .line 3342413
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342414
    .line 3342415
    .line 3342416
    move-object v3, v4

    .line 3342417
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->a()Lbpi/a;

    .line 3342418
    .line 3342419
    .line 3342420
    move-result-object v3

    .line 3342421
    iput-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->H:Lbpi/a;

    .line 3342422
    .line 3342423
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 3342424
    .line 3342425
    if-nez v3, :cond_5

    .line 3342426
    .line 3342427
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342428
    .line 3342429
    .line 3342430
    move-object v3, v4

    .line 3342431
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 3342432
    .line 3342433
    .line 3342434
    move-result-object v3

    .line 3342435
    iput-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 3342436
    .line 3342437
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 3342438
    .line 3342439
    if-nez v3, :cond_6

    .line 3342440
    .line 3342441
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342442
    .line 3342443
    .line 3342444
    move-object v3, v4

    .line 3342445
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3342446
    .line 3342447
    .line 3342448
    move-result-object v3

    .line 3342449
    if-nez v3, :cond_7

    .line 3342450
    .line 3342451
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3342452
    .line 3342453
    invoke-direct {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 3342454
    .line 3342455
    .line 3342456
    :cond_7
    iput-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3342457
    .line 3342458
    const-string v3, "10"

    .line 3342459
    .line 3342460
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342461
    .line 3342462
    .line 3342463
    move-result v3

    .line 3342464
    const-string v6, "mSelectedTargets"

    .line 3342465
    .line 3342466
    const-string v7, "mEditor"

    .line 3342467
    .line 3342468
    if-eqz v3, :cond_8

    .line 3342469
    .line 3342470
    goto/16 :goto_0

    .line 3342471
    .line 3342472
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3342473
    .line 3342474
    .line 3342475
    move-result-object v3

    .line 3342476
    if-eqz v3, :cond_a

    .line 3342477
    .line 3342478
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 3342479
    .line 3342480
    if-nez v8, :cond_9

    .line 3342481
    .line 3342482
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342483
    .line 3342484
    .line 3342485
    move-object v8, v4

    .line 3342486
    :cond_9
    new-instance v9, Lx5k/b;

    .line 3342487
    .line 3342488
    invoke-direct {v9}, Lx5k/b;-><init>()V

    .line 3342489
    .line 3342490
    .line 3342491
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3342492
    .line 3342493
    .line 3342494
    move-result-object v10

    .line 3342495
    const v11, 0x7f0517fa

    .line 3342496
    .line 3342497
    .line 3342498
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 3342499
    .line 3342500
    .line 3342501
    move-result v10

    .line 3342502
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3342503
    .line 3342504
    .line 3342505
    move-result-object v3

    .line 3342506
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 3342507
    .line 3342508
    .line 3342509
    move-result v3

    .line 3342510
    invoke-virtual {v9, v10, v3}, Lx5k/b;->r(II)Lx5k/b;

    .line 3342511
    .line 3342512
    .line 3342513
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3342514
    .line 3342515
    invoke-virtual {v9, v3}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 3342516
    .line 3342517
    .line 3342518
    invoke-virtual {v9}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 3342519
    .line 3342520
    .line 3342521
    move-result-object v3

    .line 3342522
    invoke-virtual {v8, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3342523
    .line 3342524
    .line 3342525
    :cond_a
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 3342526
    .line 3342527
    if-nez v3, :cond_b

    .line 3342528
    .line 3342529
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342530
    .line 3342531
    .line 3342532
    move-object v3, v4

    .line 3342533
    :cond_b
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->G:Leqc/f;

    .line 3342534
    .line 3342535
    if-nez v8, :cond_c

    .line 3342536
    .line 3342537
    const-string v8, "mShareComment"

    .line 3342538
    .line 3342539
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342540
    .line 3342541
    .line 3342542
    move-object v8, v4

    .line 3342543
    :cond_c
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 3342544
    .line 3342545
    .line 3342546
    move-result-object v8

    .line 3342547
    check-cast v8, Ljava/lang/CharSequence;

    .line 3342548
    .line 3342549
    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3342550
    .line 3342551
    .line 3342552
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 3342553
    .line 3342554
    if-nez v3, :cond_d

    .line 3342555
    .line 3342556
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342557
    .line 3342558
    .line 3342559
    move-object v3, v4

    .line 3342560
    :cond_d
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->N:Landroid/text/TextWatcher;

    .line 3342561
    .line 3342562
    invoke-virtual {v3, v8}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3342563
    .line 3342564
    .line 3342565
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 3342566
    .line 3342567
    const-string v8, "mSendBtn"

    .line 3342568
    .line 3342569
    if-nez v3, :cond_e

    .line 3342570
    .line 3342571
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342572
    .line 3342573
    .line 3342574
    move-object v3, v4

    .line 3342575
    :cond_e
    const v9, 0x7f120195

    .line 3342576
    .line 3342577
    .line 3342578
    invoke-static {v3, v9}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 3342579
    .line 3342580
    .line 3342581
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 3342582
    .line 3342583
    if-nez v3, :cond_f

    .line 3342584
    .line 3342585
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342586
    .line 3342587
    .line 3342588
    move-object v3, v4

    .line 3342589
    :cond_f
    invoke-virtual {v0, v3}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Me(Ljava/util/Collection;)V

    .line 3342590
    .line 3342591
    .line 3342592
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 3342593
    .line 3342594
    if-eqz v3, :cond_10

    .line 3342595
    .line 3342596
    invoke-static {v3, v9}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 3342597
    .line 3342598
    .line 3342599
    const v9, 0x7f111263

    .line 3342600
    .line 3342601
    .line 3342602
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3342603
    .line 3342604
    .line 3342605
    move-result-object v9

    .line 3342606
    invoke-virtual {v3, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3342607
    .line 3342608
    .line 3342609
    const v9, 0x7f070302

    .line 3342610
    .line 3342611
    .line 3342612
    invoke-static {v9}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3342613
    .line 3342614
    .line 3342615
    move-result-object v9

    .line 3342616
    invoke-virtual {v3, v9}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3342617
    .line 3342618
    .line 3342619
    const v9, 0x7f050086

    .line 3342620
    .line 3342621
    .line 3342622
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 3342623
    .line 3342624
    .line 3342625
    move-result v9

    .line 3342626
    invoke-virtual {v3, v9}, Landroid/widget/Button;->setTextColor(I)V

    .line 3342627
    .line 3342628
    .line 3342629
    :cond_10
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 3342630
    .line 3342631
    if-nez v3, :cond_11

    .line 3342632
    .line 3342633
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342634
    .line 3342635
    .line 3342636
    move-object v3, v4

    .line 3342637
    :cond_11
    new-instance v8, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;

    .line 3342638
    .line 3342639
    invoke-direct {v8, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V

    .line 3342640
    .line 3342641
    .line 3342642
    invoke-virtual {v3, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3342643
    .line 3342644
    .line 3342645
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 3342646
    .line 3342647
    if-eqz v3, :cond_12

    .line 3342648
    .line 3342649
    new-instance v8, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;

    .line 3342650
    .line 3342651
    invoke-direct {v8, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V

    .line 3342652
    .line 3342653
    .line 3342654
    invoke-virtual {v3, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3342655
    .line 3342656
    .line 3342657
    :cond_12
    :goto_0
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 3342658
    .line 3342659
    if-nez v3, :cond_13

    .line 3342660
    .line 3342661
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342662
    .line 3342663
    .line 3342664
    move-object v3, v4

    .line 3342665
    :cond_13
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 3342666
    .line 3342667
    .line 3342668
    move-result-object v3

    .line 3342669
    new-instance v6, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$c;

    .line 3342670
    .line 3342671
    invoke-direct {v6, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$c;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V

    .line 3342672
    .line 3342673
    .line 3342674
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 3342675
    .line 3342676
    .line 3342677
    move-result-object v8

    .line 3342678
    invoke-virtual {v3, v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3342679
    .line 3342680
    .line 3342681
    move-result-object v3

    .line 3342682
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3342683
    .line 3342684
    .line 3342685
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3342686
    .line 3342687
    if-nez v3, :cond_14

    .line 3342688
    .line 3342689
    const-string v3, "mCover"

    .line 3342690
    .line 3342691
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342692
    .line 3342693
    .line 3342694
    move-object v3, v4

    .line 3342695
    :cond_14
    const/16 v6, 0x8

    .line 3342696
    .line 3342697
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3342698
    .line 3342699
    .line 3342700
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 3342701
    .line 3342702
    if-nez v3, :cond_15

    .line 3342703
    .line 3342704
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342705
    .line 3342706
    .line 3342707
    move-object v3, v4

    .line 3342708
    :cond_15
    invoke-virtual {v3}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3342709
    .line 3342710
    .line 3342711
    move-result-object v3

    .line 3342712
    const v6, 0x7f06034b

    .line 3342713
    .line 3342714
    .line 3342715
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3342716
    .line 3342717
    .line 3342718
    move-result v6

    .line 3342719
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3342720
    .line 3342721
    iget-object v6, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 3342722
    .line 3342723
    if-nez v6, :cond_16

    .line 3342724
    .line 3342725
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342726
    .line 3342727
    .line 3342728
    move-object v6, v4

    .line 3342729
    :cond_16
    invoke-virtual {v6, v3}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3342730
    .line 3342731
    .line 3342732
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Je()V

    .line 3342733
    .line 3342734
    .line 3342735
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 3342736
    .line 3342737
    if-eqz v3, :cond_17

    .line 3342738
    .line 3342739
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 3342740
    .line 3342741
    .line 3342742
    move-result-object v3

    .line 3342743
    goto :goto_1

    .line 3342744
    :cond_17
    move-object v3, v4

    .line 3342745
    :goto_1
    const/4 v6, 0x1

    .line 3342746
    const/4 v7, 0x0

    .line 3342747
    if-nez v3, :cond_18

    .line 3342748
    .line 3342749
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 3342750
    .line 3342751
    if-eqz v3, :cond_18

    .line 3342752
    .line 3342753
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3342754
    .line 3342755
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 3342756
    .line 3342757
    .line 3342758
    move-result-object v9

    .line 3342759
    invoke-direct {v8, v9, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 3342760
    .line 3342761
    .line 3342762
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3342763
    .line 3342764
    .line 3342765
    new-instance v8, Lqea/b;

    .line 3342766
    .line 3342767
    const v9, 0x7f060055

    .line 3342768
    .line 3342769
    .line 3342770
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 3342771
    .line 3342772
    .line 3342773
    move-result v9

    .line 3342774
    const v10, 0x7f060088

    .line 3342775
    .line 3342776
    .line 3342777
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 3342778
    .line 3342779
    .line 3342780
    move-result v10

    .line 3342781
    invoke-direct {v8, v7, v9, v10}, Lqea/b;-><init>(III)V

    .line 3342782
    .line 3342783
    .line 3342784
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 3342785
    .line 3342786
    .line 3342787
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3342788
    .line 3342789
    .line 3342790
    new-instance v8, Lbpi/u;

    .line 3342791
    .line 3342792
    iget-object v9, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->J:Lio/reactivex/subjects/PublishSubject;

    .line 3342793
    .line 3342794
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 3342795
    .line 3342796
    .line 3342797
    move-result-object v10

    .line 3342798
    invoke-direct {v8, v9, v10, v6}, Lbpi/u;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;Z)V

    .line 3342799
    .line 3342800
    .line 3342801
    iput-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->y:Lbpi/u;

    .line 3342802
    .line 3342803
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3342804
    .line 3342805
    .line 3342806
    :cond_18
    invoke-static {}, Lkpi/n0;->a()Ljava/util/List;

    .line 3342807
    .line 3342808
    .line 3342809
    move-result-object v3

    .line 3342810
    const-string v8, "3"

    .line 3342811
    .line 3342812
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342813
    .line 3342814
    .line 3342815
    move-result-object v8

    .line 3342816
    if-eq v8, v1, :cond_19

    .line 3342817
    .line 3342818
    goto :goto_2

    .line 3342819
    :cond_19
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->M:Ltek/u;

    .line 3342820
    .line 3342821
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3342822
    .line 3342823
    .line 3342824
    move-result-object v8

    .line 3342825
    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    .line 3342826
    .line 3342827
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342828
    .line 3342829
    .line 3342830
    move-result v8

    .line 3342831
    if-eqz v8, :cond_1c

    .line 3342832
    .line 3342833
    new-array v8, v6, [Lwoi/b;

    .line 3342834
    .line 3342835
    new-instance v15, Lwoi/b;

    .line 3342836
    .line 3342837
    const/4 v10, 0x0

    .line 3342838
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342839
    .line 3342840
    .line 3342841
    move-result-object v13

    .line 3342842
    const/4 v14, 0x0

    .line 3342843
    const-string v11, "\u52a0\u8f7d\u4e2d"

    .line 3342844
    .line 3342845
    const-string v12, ""

    .line 3342846
    .line 3342847
    move-object v9, v15

    .line 3342848
    invoke-direct/range {v9 .. v14}, Lwoi/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 3342849
    .line 3342850
    .line 3342851
    aput-object v15, v8, v7

    .line 3342852
    .line 3342853
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3342854
    .line 3342855
    .line 3342856
    move-result-object v8

    .line 3342857
    invoke-static {v8}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 3342858
    .line 3342859
    .line 3342860
    move-result-object v8

    .line 3342861
    const-string v9, "8"

    .line 3342862
    .line 3342863
    invoke-static {v3, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342864
    .line 3342865
    .line 3342866
    move-result-object v2

    .line 3342867
    if-eq v2, v1, :cond_1a

    .line 3342868
    .line 3342869
    check-cast v2, Lio/reactivex/Observable;

    .line 3342870
    .line 3342871
    goto :goto_3

    .line 3342872
    :cond_1a
    const v1, 0x7904f115

    .line 3342873
    .line 3342874
    .line 3342875
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3342876
    .line 3342877
    .line 3342878
    move-result-object v1

    .line 3342879
    move-object v9, v1

    .line 3342880
    check-cast v9, Lrn8/a;

    .line 3342881
    .line 3342882
    sget-object v10, Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;->AUTO:Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;

    .line 3342883
    .line 3342884
    new-array v1, v6, [Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3342885
    .line 3342886
    new-instance v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3342887
    .line 3342888
    const/4 v12, 0x0

    .line 3342889
    const/16 v16, 0x0

    .line 3342890
    .line 3342891
    const-string v13, "0"

    .line 3342892
    .line 3342893
    const-string v14, ""

    .line 3342894
    .line 3342895
    const-string v15, ""

    .line 3342896
    .line 3342897
    move-object v11, v2

    .line 3342898
    invoke-direct/range {v11 .. v16}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3342899
    .line 3342900
    .line 3342901
    aput-object v2, v1, v7

    .line 3342902
    .line 3342903
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3342904
    .line 3342905
    .line 3342906
    move-result-object v11

    .line 3342907
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3342908
    .line 3342909
    if-nez v1, :cond_1b

    .line 3342910
    .line 3342911
    const-string v1, "mPhoto"

    .line 3342912
    .line 3342913
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342914
    .line 3342915
    .line 3342916
    move-object v1, v4

    .line 3342917
    :cond_1b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3342918
    .line 3342919
    .line 3342920
    move-result-object v12

    .line 3342921
    new-array v13, v7, [I

    .line 3342922
    .line 3342923
    const/4 v14, 0x0

    .line 3342924
    const/4 v15, 0x0

    .line 3342925
    invoke-interface/range {v9 .. v15}, Lon8/k0;->e40(Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;[ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 3342926
    .line 3342927
    .line 3342928
    move-result-object v1

    .line 3342929
    new-instance v2, Lox7/u1;

    .line 3342930
    .line 3342931
    invoke-direct {v2, v3}, Lox7/u1;-><init>(Ljava/util/List;)V

    .line 3342932
    .line 3342933
    .line 3342934
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3342935
    .line 3342936
    .line 3342937
    move-result-object v1

    .line 3342938
    new-instance v2, Lox7/v1;

    .line 3342939
    .line 3342940
    invoke-direct {v2, v3}, Lox7/v1;-><init>(Ljava/util/List;)V

    .line 3342941
    .line 3342942
    .line 3342943
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 3342944
    .line 3342945
    .line 3342946
    move-result-object v1

    .line 3342947
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 3342948
    .line 3342949
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3342950
    .line 3342951
    .line 3342952
    move-result-object v2

    .line 3342953
    const-string v1, "items: List<IMShareQuick\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 3342954
    .line 3342955
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342956
    .line 3342957
    .line 3342958
    :goto_3
    invoke-static {v8, v2}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 3342959
    .line 3342960
    .line 3342961
    move-result-object v1

    .line 3342962
    goto :goto_4

    .line 3342963
    :cond_1c
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 3342964
    .line 3342965
    .line 3342966
    move-result-object v1

    .line 3342967
    :goto_4
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 3342968
    .line 3342969
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3342970
    .line 3342971
    .line 3342972
    move-result-object v6

    .line 3342973
    const-string v1, "if (enableAIEnablementQu\u2026veOn(KwaiSchedulers.MAIN)"

    .line 3342974
    .line 3342975
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342976
    .line 3342977
    .line 3342978
    sget-object v7, Lcom/kwai/component/photo/detail/slide/negative/operation/list/z;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/z;

    .line 3342979
    .line 3342980
    const/4 v8, 0x0

    .line 3342981
    new-instance v9, Lox7/t1;

    .line 3342982
    .line 3342983
    invoke-direct {v9, v0}, Lox7/t1;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V

    .line 3342984
    .line 3342985
    .line 3342986
    const/4 v10, 0x2

    .line 3342987
    const/4 v11, 0x0

    .line 3342988
    invoke-static/range {v6 .. v11}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 3342989
    .line 3342990
    .line 3342991
    move-result-object v1

    .line 3342992
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3342993
    .line 3342994
    .line 3342995
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->J:Lio/reactivex/subjects/PublishSubject;

    .line 3342996
    .line 3342997
    new-instance v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$d;

    .line 3342998
    .line 3342999
    invoke-direct {v2, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$d;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V

    .line 3343000
    .line 3343001
    .line 3343002
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3343003
    .line 3343004
    .line 3343005
    move-result-object v1

    .line 3343006
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3343007
    .line 3343008
    .line 3343009
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 3343010
    .line 3343011
    if-nez v1, :cond_1d

    .line 3343012
    .line 3343013
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3343014
    .line 3343015
    .line 3343016
    goto :goto_5

    .line 3343017
    :cond_1d
    move-object v4, v1

    .line 3343018
    :goto_5
    iget-object v1, v4, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->e:Lqpc/b;

    .line 3343019
    .line 3343020
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 3343021
    .line 3343022
    .line 3343023
    move-result-object v1

    .line 3343024
    new-instance v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$e;

    .line 3343025
    .line 3343026
    invoke-direct {v2, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$e;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V

    .line 3343027
    .line 3343028
    .line 3343029
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 3343030
    .line 3343031
    .line 3343032
    move-result-object v3

    .line 3343033
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3343034
    .line 3343035
    .line 3343036
    move-result-object v1

    .line 3343037
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3343038
    .line 3343039
    .line 3343040
    return-void
.end method
