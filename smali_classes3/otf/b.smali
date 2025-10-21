.class public final Lotf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lotf/b;

.field public static final b:[Ljava/lang/Integer;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lotf/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lotf/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lotf/b;->a:Lotf/b;

    .line 65542
    .line 65543
    const/4 v0, 0x2

    .line 65544
    new-array v0, v0, [Ljava/lang/Integer;

    .line 65545
    .line 65546
    const v1, 0x7f09284c

    .line 65547
    .line 65548
    .line 65549
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const/4 v2, 0x0

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    const v1, 0x7f09284d

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const/4 v2, 0x1

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    sput-object v0, Lotf/b;->b:[Ljava/lang/Integer;

    .line 65567
    .line 65568
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/h5/a;->b:Lcom/yxcorp/gifshow/growth/pad/h5/a;

    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, Lotf/b;->c:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/app/Activity;I)V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35061760
    const-class v0, Lotf/b;

    .line 35061761
    .line 35061762
    const-string v1, "3"

    .line 35061763
    .line 35061764
    const/4 v2, 0x0

    .line 35061765
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35061766
    .line 35061767
    .line 35061768
    move-result v0

    .line 35061769
    if-eqz v0, :cond_0

    .line 35061770
    .line 35061771
    return-void

    .line 35061772
    :cond_0
    const-string v0, "activity"

    .line 35061773
    .line 35061774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061775
    .line 35061776
    .line 35061777
    sget-object v0, Lotf/b;->a:Lotf/b;

    .line 35061778
    .line 35061779
    invoke-virtual {v0, p0}, Lotf/b;->d(Landroid/app/Activity;)Z

    .line 35061780
    .line 35061781
    .line 35061782
    move-result v0

    .line 35061783
    if-nez v0, :cond_1

    .line 35061784
    .line 35061785
    return-void

    .line 35061786
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35061787
    .line 35061788
    .line 35061789
    move-result-object v0

    .line 35061790
    if-eqz v0, :cond_7

    .line 35061791
    .line 35061792
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35061793
    .line 35061794
    .line 35061795
    move-result-object v0

    .line 35061796
    if-nez v0, :cond_2

    .line 35061797
    .line 35061798
    goto :goto_2

    .line 35061799
    :cond_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 35061800
    .line 35061801
    if-nez v1, :cond_3

    .line 35061802
    .line 35061803
    return-void

    .line 35061804
    :cond_3
    sget-object v1, Lotf/b;->b:[Ljava/lang/Integer;

    .line 35061805
    .line 35061806
    const/4 v2, 0x0

    .line 35061807
    array-length v3, v1

    .line 35061808
    :goto_0
    if-ge v2, v3, :cond_7

    .line 35061809
    .line 35061810
    aget-object v4, v1, v2

    .line 35061811
    .line 35061812
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35061813
    .line 35061814
    .line 35061815
    move-result v4

    .line 35061816
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35061817
    .line 35061818
    .line 35061819
    move-result-object v5

    .line 35061820
    if-nez v5, :cond_6

    .line 35061821
    .line 35061822
    new-instance v5, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;

    .line 35061823
    .line 35061824
    move-object v12, v0

    .line 35061825
    check-cast v12, Landroid/view/ViewGroup;

    .line 35061826
    .line 35061827
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35061828
    .line 35061829
    .line 35061830
    move-result-object v7

    .line 35061831
    const-string v6, "rootView.context"

    .line 35061832
    .line 35061833
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061834
    .line 35061835
    .line 35061836
    const/4 v8, 0x0

    .line 35061837
    const/4 v9, 0x0

    .line 35061838
    const/4 v10, 0x6

    .line 35061839
    const/4 v11, 0x0

    .line 35061840
    move-object v6, v5

    .line 35061841
    invoke-direct/range {v6 .. v11}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 35061842
    .line 35061843
    .line 35061844
    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    .line 35061845
    .line 35061846
    .line 35061847
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 35061848
    .line 35061849
    const/4 v7, -0x1

    .line 35061850
    invoke-direct {v6, p1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35061851
    .line 35061852
    .line 35061853
    const v7, 0x7f09284d

    .line 35061854
    .line 35061855
    .line 35061856
    if-ne v4, v7, :cond_4

    .line 35061857
    .line 35061858
    const v4, 0x800005

    .line 35061859
    .line 35061860
    .line 35061861
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35061862
    .line 35061863
    :cond_4
    new-instance v4, Lotf/b$a;

    .line 35061864
    .line 35061865
    invoke-direct {v4, p0}, Lotf/b$a;-><init>(Landroid/app/Activity;)V

    .line 35061866
    .line 35061867
    .line 35061868
    const-class v7, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;

    .line 35061869
    .line 35061870
    const-string v8, "1"

    .line 35061871
    .line 35061872
    invoke-static {v4, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061873
    .line 35061874
    .line 35061875
    move-result v7

    .line 35061876
    if-eqz v7, :cond_5

    .line 35061877
    .line 35061878
    goto :goto_1

    .line 35061879
    :cond_5
    const-string v7, "receiver"

    .line 35061880
    .line 35061881
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061882
    .line 35061883
    .line 35061884
    iput-object v4, v5, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->b:Lawf/b;

    .line 35061885
    .line 35061886
    :goto_1
    invoke-virtual {v12, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35061887
    .line 35061888
    .line 35061889
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 35061890
    .line 35061891
    goto :goto_0

    .line 35061892
    :cond_7
    :goto_2
    return-void
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lotf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "activity"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Lotf/b;->a:Lotf/b;

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p0}, Lotf/b;->d(Landroid/app/Activity;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    return-void

    .line 17367066
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p0

    .line 17367070
    if-eqz p0, :cond_5

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p0

    .line 17367076
    if-nez p0, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 17367080
    .line 17367081
    if-nez v0, :cond_3

    .line 17367082
    .line 17367083
    return-void

    .line 17367084
    :cond_3
    sget-object v0, Lotf/b;->b:[Ljava/lang/Integer;

    .line 17367085
    .line 17367086
    const/4 v2, 0x0

    .line 17367087
    array-length v3, v0

    .line 17367088
    :goto_0
    if-ge v2, v3, :cond_5

    .line 17367089
    .line 17367090
    aget-object v4, v0, v2

    .line 17367091
    .line 17367092
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v4

    .line 17367096
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v4

    .line 17367100
    instance-of v5, v4, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;

    .line 17367101
    .line 17367102
    if-eqz v5, :cond_4

    .line 17367103
    .line 17367104
    move-object v5, v4

    .line 17367105
    check-cast v5, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;

    .line 17367106
    .line 17367107
    iput-object v1, v5, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->b:Lawf/b;

    .line 17367108
    .line 17367109
    move-object v5, p0

    .line 17367110
    check-cast v5, Landroid/view/ViewGroup;

    .line 17367111
    .line 17367112
    invoke-static {v5, v4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 17367116
    .line 17367117
    goto :goto_0

    .line 17367118
    :cond_5
    :goto_1
    return-void
.end method

.method public static final c(Landroid/app/Activity;I)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Lotf/b;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    const/4 v2, 0x0

    .line 34865157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    const-string v0, "activity"

    .line 34865165
    .line 34865166
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865167
    .line 34865168
    .line 34865169
    sget-object v0, Lotf/b;->a:Lotf/b;

    .line 34865170
    .line 34865171
    invoke-virtual {v0, p0}, Lotf/b;->d(Landroid/app/Activity;)Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v0

    .line 34865175
    if-nez v0, :cond_1

    .line 34865176
    .line 34865177
    return-void

    .line 34865178
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object p0

    .line 34865182
    if-eqz p0, :cond_5

    .line 34865183
    .line 34865184
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object p0

    .line 34865188
    if-nez p0, :cond_2

    .line 34865189
    .line 34865190
    goto :goto_1

    .line 34865191
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 34865192
    .line 34865193
    if-nez v0, :cond_3

    .line 34865194
    .line 34865195
    return-void

    .line 34865196
    :cond_3
    sget-object v0, Lotf/b;->b:[Ljava/lang/Integer;

    .line 34865197
    .line 34865198
    const/4 v1, 0x0

    .line 34865199
    array-length v2, v0

    .line 34865200
    :goto_0
    if-ge v1, v2, :cond_5

    .line 34865201
    .line 34865202
    aget-object v3, v0, v1

    .line 34865203
    .line 34865204
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34865205
    .line 34865206
    .line 34865207
    move-result v3

    .line 34865208
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object v3

    .line 34865212
    if-eqz v3, :cond_4

    .line 34865213
    .line 34865214
    const-string v4, "findViewById<View>(id)"

    .line 34865215
    .line 34865216
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object v3

    .line 34865223
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34865224
    .line 34865225
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 34865226
    .line 34865227
    goto :goto_0

    .line 34865228
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lotf/b;

    .line 17367043
    .line 17367044
    const-string v2, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v2, "1"

    .line 17367060
    .line 17367061
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    if-eq v1, v0, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    sget-object v0, Lotf/b;->c:Ltek/u;

    .line 17367069
    .line 17367070
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v0

    .line 17367080
    const/4 v1, 0x0

    .line 17367081
    if-eqz v0, :cond_5

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v0

    .line 17367087
    if-eqz v0, :cond_2

    .line 17367088
    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    if-eqz v0, :cond_5

    .line 17367095
    .line 17367096
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    if-nez v0, :cond_3

    .line 17367101
    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_3
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17367104
    .line 17367105
    if-nez v0, :cond_4

    .line 17367106
    .line 17367107
    return v1

    .line 17367108
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    const/4 v0, 0x2

    .line 17367117
    const/4 v2, 0x0

    .line 17367118
    const-string v3, "pad_h5_slide_disable=1"

    .line 17367119
    .line 17367120
    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17367121
    .line 17367122
    .line 17367123
    move-result p1

    .line 17367124
    xor-int/lit8 p1, p1, 0x1

    .line 17367125
    .line 17367126
    return p1

    .line 17367127
    :cond_5
    :goto_1
    return v1
.end method
