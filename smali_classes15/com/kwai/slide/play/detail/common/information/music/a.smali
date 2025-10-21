.class public Lcom/kwai/slide/play/detail/common/information/music/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/information/music/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lblb/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lcom/kwai/slide/play/detail/common/information/music/a$a;


# instance fields
.field public final A:Ltek/u;

.field public o:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public p:Z

.field public q:I

.field public r:Landroid/animation/ValueAnimator;

.field public final s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final t:Landroid/view/View$OnLayoutChangeListener;

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/common/information/music/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/information/music/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/common/information/music/a;->B:Lcom/kwai/slide/play/detail/common/information/music/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/music/a$d;

    .line 720911
    .line 720912
    invoke-direct {v0, p0}, Lcom/kwai/slide/play/detail/common/information/music/a$d;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 720916
    .line 720917
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/music/a$c;

    .line 720918
    .line 720919
    invoke-direct {v0, p0}, Lcom/kwai/slide/play/detail/common/information/music/a$c;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 720923
    .line 720924
    new-instance v0, Lblb/a;

    .line 720925
    .line 720926
    invoke-direct {v0, p0}, Lblb/a;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->u:Ltek/u;

    .line 720934
    .line 720935
    new-instance v0, Lblb/b;

    .line 720936
    .line 720937
    invoke-direct {v0, p0}, Lblb/b;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 720938
    .line 720939
    .line 720940
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->v:Ltek/u;

    .line 720945
    .line 720946
    new-instance v0, Lblb/c;

    .line 720947
    .line 720948
    invoke-direct {v0, p0}, Lblb/c;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->w:Ltek/u;

    .line 720956
    .line 720957
    new-instance v0, Lblb/d;

    .line 720958
    .line 720959
    invoke-direct {v0, p0}, Lblb/d;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->x:Ltek/u;

    .line 720967
    .line 720968
    new-instance v0, Lblb/e;

    .line 720969
    .line 720970
    invoke-direct {v0, p0}, Lblb/e;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 720971
    .line 720972
    .line 720973
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->y:Ltek/u;

    .line 720978
    .line 720979
    new-instance v0, Lblb/f;

    .line 720980
    .line 720981
    invoke-direct {v0, p0}, Lblb/f;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 720982
    .line 720983
    .line 720984
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->z:Ltek/u;

    .line 720989
    .line 720990
    new-instance v0, Lblb/g;

    .line 720991
    .line 720992
    invoke-direct {v0, p0}, Lblb/g;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->A:Ltek/u;

    .line 721000
    .line 721001
    return-void
.end method


# virtual methods
.method public final A0(II)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->n0()Landroidx/legacy/widget/Space;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v1

    .line 34078739
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.view.PriorityLinearLayout.LayoutParams"

    .line 34078740
    .line 34078741
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 34078745
    .line 34078746
    iput p1, v1, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;->a:I

    .line 34078747
    .line 34078748
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public B0()V
    .locals 8

    .line 2686976
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 2686977
    .line 2686978
    const-string v1, "17"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->k0()Landroid/widget/RelativeLayout;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v0

    .line 2686991
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v0

    .line 2686995
    const/4 v1, 0x0

    .line 2686996
    const/4 v2, -0x2

    .line 2686997
    if-eqz v0, :cond_2

    .line 2686998
    .line 2686999
    const v0, 0x3ea3d70a    # 0.32f

    .line 2687000
    .line 2687001
    .line 2687002
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->r0(F)I

    .line 2687003
    .line 2687004
    .line 2687005
    move-result v0

    .line 2687006
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->v0(I)Landroid/view/View;

    .line 2687007
    .line 2687008
    .line 2687009
    invoke-virtual {p0, v2, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->D0(IF)V

    .line 2687010
    .line 2687011
    .line 2687012
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 2687013
    .line 2687014
    .line 2687015
    move-result-object v0

    .line 2687016
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->getEnableMarquee()Z

    .line 2687017
    .line 2687018
    .line 2687019
    move-result v0

    .line 2687020
    if-eqz v0, :cond_1

    .line 2687021
    .line 2687022
    invoke-static {}, Lsvi/q1;->i()I

    .line 2687023
    .line 2687024
    .line 2687025
    move-result v0

    .line 2687026
    div-int/lit8 v0, v0, 0x2

    .line 2687027
    .line 2687028
    const v1, 0x7f060057

    .line 2687029
    .line 2687030
    .line 2687031
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2687032
    .line 2687033
    .line 2687034
    move-result v1

    .line 2687035
    sub-int/2addr v0, v1

    .line 2687036
    const v1, 0x7f06007b

    .line 2687037
    .line 2687038
    .line 2687039
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2687040
    .line 2687041
    .line 2687042
    move-result v1

    .line 2687043
    sub-int/2addr v0, v1

    .line 2687044
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->E0(I)V

    .line 2687045
    .line 2687046
    .line 2687047
    goto/16 :goto_1

    .line 2687048
    .line 2687049
    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/common/information/music/a;->E0(I)V

    .line 2687050
    .line 2687051
    .line 2687052
    goto/16 :goto_1

    .line 2687053
    .line 2687054
    :cond_2
    const/4 v0, 0x0

    .line 2687055
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->v0(I)Landroid/view/View;

    .line 2687056
    .line 2687057
    .line 2687058
    const/4 v3, 0x1

    .line 2687059
    const/4 v4, -0x1

    .line 2687060
    invoke-virtual {p0, v3, v4}, Lcom/kwai/slide/play/detail/common/information/music/a;->A0(II)V

    .line 2687061
    .line 2687062
    .line 2687063
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->n0()Landroidx/legacy/widget/Space;

    .line 2687064
    .line 2687065
    .line 2687066
    move-result-object v3

    .line 2687067
    const v5, 0x3cf5c28f    # 0.03f

    .line 2687068
    .line 2687069
    .line 2687070
    invoke-virtual {p0, v5}, Lcom/kwai/slide/play/detail/common/information/music/a;->r0(F)I

    .line 2687071
    .line 2687072
    .line 2687073
    move-result v5

    .line 2687074
    invoke-virtual {v3, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 2687075
    .line 2687076
    .line 2687077
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->p0()Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;

    .line 2687078
    .line 2687079
    .line 2687080
    move-result-object v3

    .line 2687081
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 2687082
    .line 2687083
    .line 2687084
    move-result v3

    .line 2687085
    if-nez v3, :cond_5

    .line 2687086
    .line 2687087
    const/high16 v3, 0x41400000    # 12.0f

    .line 2687088
    .line 2687089
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/common/information/music/a;->y0(F)Landroid/widget/ImageView;

    .line 2687090
    .line 2687091
    .line 2687092
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v5

    .line 2687096
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 2687097
    .line 2687098
    .line 2687099
    move-result-object v6

    .line 2687100
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 2687101
    .line 2687102
    invoke-virtual {p0, v6, v7}, Lcom/kwai/slide/play/detail/common/information/music/a;->i0(Landroid/view/View;F)I

    .line 2687103
    .line 2687104
    .line 2687105
    move-result v6

    .line 2687106
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2687107
    .line 2687108
    .line 2687109
    const/high16 v5, 0x42080000    # 34.0f

    .line 2687110
    .line 2687111
    invoke-virtual {p0, v5}, Lcom/kwai/slide/play/detail/common/information/music/a;->z0(F)Landroid/widget/TextView;

    .line 2687112
    .line 2687113
    .line 2687114
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->l0()Landroid/view/View;

    .line 2687115
    .line 2687116
    .line 2687117
    move-result-object v5

    .line 2687118
    if-nez v5, :cond_3

    .line 2687119
    .line 2687120
    goto :goto_0

    .line 2687121
    :cond_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2687122
    .line 2687123
    .line 2687124
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-object v5

    .line 2687128
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->getEnableMarquee()Z

    .line 2687129
    .line 2687130
    .line 2687131
    move-result v5

    .line 2687132
    if-eqz v5, :cond_4

    .line 2687133
    .line 2687134
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2687135
    .line 2687136
    invoke-virtual {p0, v0, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->D0(IF)V

    .line 2687137
    .line 2687138
    .line 2687139
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/common/information/music/a;->x0(F)Landroid/widget/RelativeLayout;

    .line 2687140
    .line 2687141
    .line 2687142
    invoke-virtual {p0, v4}, Lcom/kwai/slide/play/detail/common/information/music/a;->E0(I)V

    .line 2687143
    .line 2687144
    .line 2687145
    const/16 v0, 0x32

    .line 2687146
    .line 2687147
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->n0()Landroidx/legacy/widget/Space;

    .line 2687148
    .line 2687149
    .line 2687150
    move-result-object v1

    .line 2687151
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 2687152
    .line 2687153
    .line 2687154
    move-result v1

    .line 2687155
    invoke-virtual {p0, v0, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->A0(II)V

    .line 2687156
    .line 2687157
    .line 2687158
    goto :goto_1

    .line 2687159
    :cond_4
    invoke-virtual {p0, v2, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->D0(IF)V

    .line 2687160
    .line 2687161
    .line 2687162
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/common/information/music/a;->x0(F)Landroid/widget/RelativeLayout;

    .line 2687163
    .line 2687164
    .line 2687165
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/common/information/music/a;->E0(I)V

    .line 2687166
    .line 2687167
    .line 2687168
    goto :goto_1

    .line 2687169
    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->y0(F)Landroid/widget/ImageView;

    .line 2687170
    .line 2687171
    .line 2687172
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v0

    .line 2687176
    const v2, 0x7fffffff

    .line 2687177
    .line 2687178
    .line 2687179
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->x0(F)Landroid/widget/RelativeLayout;

    .line 2687183
    .line 2687184
    .line 2687185
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2687186
    .line 2687187
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->z0(F)Landroid/widget/TextView;

    .line 2687188
    .line 2687189
    .line 2687190
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->l0()Landroid/view/View;

    .line 2687191
    .line 2687192
    .line 2687193
    move-result-object v0

    .line 2687194
    if-nez v0, :cond_6

    .line 2687195
    .line 2687196
    goto :goto_1

    .line 2687197
    :cond_6
    const/16 v1, 0x8

    .line 2687198
    .line 2687199
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2687200
    .line 2687201
    .line 2687202
    :goto_1
    invoke-static {}, Lsvi/q1;->i()I

    .line 2687203
    .line 2687204
    .line 2687205
    move-result v0

    .line 2687206
    iput v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->q:I

    .line 2687207
    .line 2687208
    return-void
.end method

.method public C0(Z)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563649
    .line 17563650
    const-string v1, "26"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_1

    .line 17563660
    .line 17563661
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p1

    .line 17563665
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object p1

    .line 17563669
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    const v0, 0x7f060066

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-static {p1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result p1

    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    const v0, 0x7f060077

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {p1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p1

    .line 17563700
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563709
    .line 17563710
    if-eqz v1, :cond_3

    .line 17563711
    .line 17563712
    move-object v1, v0

    .line 17563713
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563714
    .line 17563715
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17563716
    .line 17563717
    if-ne v2, p1, :cond_2

    .line 17563718
    .line 17563719
    goto :goto_1

    .line 17563720
    :cond_2
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17563721
    .line 17563722
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_3
    :goto_1
    return-void
.end method

.method public final D0(IF)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "20"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->p0()Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 34078754
    .line 34078755
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34078759
    .line 34078760
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34078761
    .line 34078762
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34078763
    .line 34078764
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078765
    .line 34078766
    .line 34078767
    return-void
.end method

.method public final E0(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 17170452
    .line 17170453
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-boolean v0, Lymb/a;->a:Z

    .line 327696
    .line 327697
    const v1, 0x7f0c02c8

    .line 327698
    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-static {v1, v0}, Lg5b/a;->c(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0

    .line 327711
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v2

    .line 327719
    const/4 v3, 0x0

    .line 327720
    invoke-static {v0, v1, v2, v3}, Lzmb/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method

.method public T()I
    .locals 1

    const v0, 0x7f0c02c8

    return v0
.end method

.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16842752
    check-cast p1, Lblb/f0;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->u0(Lblb/f0;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final h0(Landroid/view/View;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 34078721
    .line 34078722
    const-string v1, "34"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    invoke-static {p1, p2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    return p1
.end method

.method public final i0(Landroid/view/View;F)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 34078721
    .line 34078722
    const-string v1, "33"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public final j0(Lsvi/hf;Landroid/view/View;Landroid/view/View;II)V
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p3, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v3

    .line 86704153
    aput-object v3, v1, v2

    .line 86704154
    .line 86704155
    const/4 v2, 0x4

    .line 86704156
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v3

    .line 86704160
    aput-object v3, v1, v2

    .line 86704161
    .line 86704162
    const-string v2, "15"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result v0

    .line 86704168
    if-eqz v0, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    const-string v0, "touchDelegateComposite"

    .line 86704172
    .line 86704173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704174
    .line 86704175
    .line 86704176
    const-string v0, "elementView"

    .line 86704177
    .line 86704178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704179
    .line 86704180
    .line 86704181
    const-string v0, "expandView"

    .line 86704182
    .line 86704183
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704184
    .line 86704185
    .line 86704186
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 86704187
    .line 86704188
    .line 86704189
    move-result-object v0

    .line 86704190
    new-instance v8, Lcom/kwai/slide/play/detail/common/information/music/a$b;

    .line 86704191
    .line 86704192
    move-object v1, v8

    .line 86704193
    move-object v2, p2

    .line 86704194
    move-object v3, p0

    .line 86704195
    move-object v4, p3

    .line 86704196
    move v5, p4

    .line 86704197
    move v6, p5

    .line 86704198
    move-object v7, p1

    .line 86704199
    invoke-direct/range {v1 .. v7}, Lcom/kwai/slide/play/detail/common/information/music/a$b;-><init>(Landroid/view/View;Lcom/kwai/slide/play/detail/common/information/music/a;Landroid/view/View;IILsvi/hf;)V

    .line 86704200
    .line 86704201
    .line 86704202
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 86704203
    .line 86704204
    .line 86704205
    return-void
.end method

.method public final k0()Landroid/widget/RelativeLayout;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->w:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-danmakuContainer>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final l0()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->x:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-danmakuContainerDiver>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/view/View;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final m0()Landroid/widget/ImageView;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/ImageView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->z:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-danmakuSwitchButton>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/widget/ImageView;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final n0()Landroidx/legacy/widget/Space;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/legacy/widget/Space;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->A:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-danmakuTextSpace>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroidx/legacy/widget/Space;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final o0()Landroid/widget/TextView;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/TextView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->y:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-danmakuTextView>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/widget/TextView;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final p0()Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->u:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-musicLabelContainer>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/music/a;->v:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-musicTextView>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final r0(F)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lsvi/q1;->i()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/high16 v1, 0x42c60000    # 99.0f

    .line 17170456
    .line 17170457
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    sub-int/2addr v0, v1

    .line 17170462
    int-to-float v0, v0

    .line 17170463
    mul-float v0, v0, p1

    .line 17170464
    .line 17170465
    float-to-int p1, v0

    .line 17170466
    return p1
.end method

.method public s0(Lblb/f0;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/music/a$e;

    .line 17170450
    .line 17170451
    invoke-direct {v0, p0}, Lcom/kwai/slide/play/detail/common/information/music/a$e;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const-class v1, Lblb/f0;

    .line 17170458
    .line 17170459
    const-string v2, "5"

    .line 17170460
    .line 17170461
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    iget-object v1, p1, Lblb/f0;->i:Lfkb/a;

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17170471
    .line 17170472
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method

.method public t0(Lblb/f0;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/music/a$f;

    .line 17170450
    .line 17170451
    invoke-direct {v0, p0}, Lcom/kwai/slide/play/detail/common/information/music/a$f;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v1, Lblb/f0;

    .line 17170455
    .line 17170456
    const-string v2, "7"

    .line 17170457
    .line 17170458
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object v1, p1, Lblb/f0;->j:Lfkb/a;

    .line 17170466
    .line 17170467
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17170468
    .line 17170469
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    return-void
.end method

.method public u0(Lblb/f0;)V
    .locals 8

    .line 19202048
    const-class v0, Lblb/f0;

    .line 19202049
    .line 19202050
    const-class v1, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 19202051
    .line 19202052
    const-string v2, "10"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202055
    .line 19202056
    .line 19202057
    move-result v2

    .line 19202058
    if-eqz v2, :cond_0

    .line 19202059
    .line 19202060
    return-void

    .line 19202061
    :cond_0
    const-string/jumbo v2, "viewModel"

    .line 19202062
    .line 19202063
    .line 19202064
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202065
    .line 19202066
    .line 19202067
    const-string v2, "11"

    .line 19202068
    .line 19202069
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202070
    .line 19202071
    .line 19202072
    move-result v3

    .line 19202073
    if-eqz v3, :cond_1

    .line 19202074
    .line 19202075
    goto/16 :goto_5

    .line 19202076
    .line 19202077
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 19202078
    .line 19202079
    .line 19202080
    move-result v3

    .line 19202081
    if-eqz v3, :cond_2

    .line 19202082
    .line 19202083
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 19202084
    .line 19202085
    .line 19202086
    move-result-object v3

    .line 19202087
    const v4, 0x7f112625

    .line 19202088
    .line 19202089
    .line 19202090
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202091
    .line 19202092
    .line 19202093
    move-result-object v4

    .line 19202094
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19202095
    .line 19202096
    .line 19202097
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 19202098
    .line 19202099
    .line 19202100
    move-result-object v3

    .line 19202101
    const/4 v4, 0x0

    .line 19202102
    const v5, 0x7f051ccf

    .line 19202103
    .line 19202104
    .line 19202105
    const-string v6, "32"

    .line 19202106
    .line 19202107
    invoke-static {v1, v6, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19202108
    .line 19202109
    .line 19202110
    move-result-object v6

    .line 19202111
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19202112
    .line 19202113
    if-eq v6, v7, :cond_3

    .line 19202114
    .line 19202115
    check-cast v6, Ljava/lang/Number;

    .line 19202116
    .line 19202117
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 19202118
    .line 19202119
    .line 19202120
    move-result v5

    .line 19202121
    goto :goto_0

    .line 19202122
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19202123
    .line 19202124
    .line 19202125
    move-result-object v6

    .line 19202126
    invoke-static {v6, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 19202127
    .line 19202128
    .line 19202129
    move-result v5

    .line 19202130
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19202131
    .line 19202132
    invoke-virtual {v3, v6, v4, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 19202133
    .line 19202134
    .line 19202135
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->s0(Lblb/f0;)V

    .line 19202136
    .line 19202137
    .line 19202138
    new-instance v3, Lblb/t;

    .line 19202139
    .line 19202140
    invoke-direct {v3, p0}, Lblb/t;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202141
    .line 19202142
    .line 19202143
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202144
    .line 19202145
    .line 19202146
    const-string v4, "3"

    .line 19202147
    .line 19202148
    invoke-static {v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202149
    .line 19202150
    .line 19202151
    move-result v4

    .line 19202152
    if-eqz v4, :cond_4

    .line 19202153
    .line 19202154
    goto :goto_1

    .line 19202155
    :cond_4
    iget-object v4, p1, Lblb/f0;->h:Lfkb/a;

    .line 19202156
    .line 19202157
    iget-object v5, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202158
    .line 19202159
    invoke-virtual {v4, v5, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202160
    .line 19202161
    .line 19202162
    :goto_1
    new-instance v3, Lblb/u;

    .line 19202163
    .line 19202164
    invoke-direct {v3, p0}, Lblb/u;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202165
    .line 19202166
    .line 19202167
    const-string v4, "9"

    .line 19202168
    .line 19202169
    invoke-static {v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202170
    .line 19202171
    .line 19202172
    move-result v4

    .line 19202173
    if-eqz v4, :cond_5

    .line 19202174
    .line 19202175
    goto :goto_2

    .line 19202176
    :cond_5
    iget-object v4, p1, Lblb/f0;->k:Lfkb/a;

    .line 19202177
    .line 19202178
    iget-object v5, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202179
    .line 19202180
    invoke-virtual {v4, v5, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202181
    .line 19202182
    .line 19202183
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->t0(Lblb/f0;)V

    .line 19202184
    .line 19202185
    .line 19202186
    new-instance v3, Lblb/v;

    .line 19202187
    .line 19202188
    invoke-direct {v3, p0}, Lblb/v;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202189
    .line 19202190
    .line 19202191
    invoke-static {v3, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202192
    .line 19202193
    .line 19202194
    move-result v2

    .line 19202195
    if-eqz v2, :cond_6

    .line 19202196
    .line 19202197
    goto :goto_3

    .line 19202198
    :cond_6
    iget-object v2, p1, Lblb/f0;->l:Lfkb/a;

    .line 19202199
    .line 19202200
    iget-object v4, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202201
    .line 19202202
    invoke-virtual {v2, v4, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202203
    .line 19202204
    .line 19202205
    :goto_3
    new-instance v2, Lblb/w;

    .line 19202206
    .line 19202207
    invoke-direct {v2, p0}, Lblb/w;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202208
    .line 19202209
    .line 19202210
    const-string v3, "13"

    .line 19202211
    .line 19202212
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202213
    .line 19202214
    .line 19202215
    move-result v3

    .line 19202216
    if-eqz v3, :cond_7

    .line 19202217
    .line 19202218
    goto :goto_4

    .line 19202219
    :cond_7
    iget-object v3, p1, Lblb/f0;->n:Lfkb/a;

    .line 19202220
    .line 19202221
    iget-object v4, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202222
    .line 19202223
    invoke-virtual {v3, v4, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202224
    .line 19202225
    .line 19202226
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->p0()Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v2

    .line 19202230
    new-instance v3, Lblb/x;

    .line 19202231
    .line 19202232
    invoke-direct {v3, p0}, Lblb/x;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202233
    .line 19202234
    .line 19202235
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202236
    .line 19202237
    .line 19202238
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 19202239
    .line 19202240
    .line 19202241
    move-result-object v2

    .line 19202242
    new-instance v3, Lblb/y;

    .line 19202243
    .line 19202244
    invoke-direct {v3, p0}, Lblb/y;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202245
    .line 19202246
    .line 19202247
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19202248
    .line 19202249
    .line 19202250
    :goto_5
    const-string v2, "14"

    .line 19202251
    .line 19202252
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202253
    .line 19202254
    .line 19202255
    move-result v1

    .line 19202256
    if-eqz v1, :cond_8

    .line 19202257
    .line 19202258
    goto/16 :goto_c

    .line 19202259
    .line 19202260
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 19202261
    .line 19202262
    .line 19202263
    move-result-object v1

    .line 19202264
    new-instance v2, Lblb/k;

    .line 19202265
    .line 19202266
    invoke-direct {v2, p0}, Lblb/k;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202267
    .line 19202268
    .line 19202269
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202270
    .line 19202271
    .line 19202272
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 19202273
    .line 19202274
    .line 19202275
    move-result-object v1

    .line 19202276
    new-instance v2, Lblb/l;

    .line 19202277
    .line 19202278
    invoke-direct {v2, p0}, Lblb/l;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202279
    .line 19202280
    .line 19202281
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202282
    .line 19202283
    .line 19202284
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->n0()Landroidx/legacy/widget/Space;

    .line 19202285
    .line 19202286
    .line 19202287
    move-result-object v1

    .line 19202288
    if-eqz v1, :cond_9

    .line 19202289
    .line 19202290
    new-instance v2, Lblb/m;

    .line 19202291
    .line 19202292
    invoke-direct {v2, p0}, Lblb/m;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202293
    .line 19202294
    .line 19202295
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202296
    .line 19202297
    .line 19202298
    :cond_9
    new-instance v1, Lblb/n;

    .line 19202299
    .line 19202300
    invoke-direct {v1, p0}, Lblb/n;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202301
    .line 19202302
    .line 19202303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202304
    .line 19202305
    .line 19202306
    const-string v2, "15"

    .line 19202307
    .line 19202308
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202309
    .line 19202310
    .line 19202311
    move-result v2

    .line 19202312
    if-eqz v2, :cond_a

    .line 19202313
    .line 19202314
    goto :goto_6

    .line 19202315
    :cond_a
    iget-object v2, p1, Lblb/f0;->o:Lfkb/a;

    .line 19202316
    .line 19202317
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202318
    .line 19202319
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202320
    .line 19202321
    .line 19202322
    :goto_6
    new-instance v1, Lblb/o;

    .line 19202323
    .line 19202324
    invoke-direct {v1, p0}, Lblb/o;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202325
    .line 19202326
    .line 19202327
    const-string v2, "17"

    .line 19202328
    .line 19202329
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202330
    .line 19202331
    .line 19202332
    move-result v2

    .line 19202333
    if-eqz v2, :cond_b

    .line 19202334
    .line 19202335
    goto :goto_7

    .line 19202336
    :cond_b
    iget-object v2, p1, Lblb/f0;->p:Lfkb/a;

    .line 19202337
    .line 19202338
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202339
    .line 19202340
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202341
    .line 19202342
    .line 19202343
    :goto_7
    new-instance v1, Lblb/p;

    .line 19202344
    .line 19202345
    invoke-direct {v1, p0}, Lblb/p;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202346
    .line 19202347
    .line 19202348
    const-string v2, "19"

    .line 19202349
    .line 19202350
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202351
    .line 19202352
    .line 19202353
    move-result v2

    .line 19202354
    if-eqz v2, :cond_c

    .line 19202355
    .line 19202356
    goto :goto_8

    .line 19202357
    :cond_c
    iget-object v2, p1, Lblb/f0;->q:Lfkb/a;

    .line 19202358
    .line 19202359
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202360
    .line 19202361
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202362
    .line 19202363
    .line 19202364
    :goto_8
    new-instance v1, Lblb/q;

    .line 19202365
    .line 19202366
    invoke-direct {v1, p0}, Lblb/q;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202367
    .line 19202368
    .line 19202369
    const-string v2, "21"

    .line 19202370
    .line 19202371
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202372
    .line 19202373
    .line 19202374
    move-result v2

    .line 19202375
    if-eqz v2, :cond_d

    .line 19202376
    .line 19202377
    goto :goto_9

    .line 19202378
    :cond_d
    iget-object v2, p1, Lblb/f0;->r:Lfkb/a;

    .line 19202379
    .line 19202380
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202381
    .line 19202382
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202383
    .line 19202384
    .line 19202385
    :goto_9
    new-instance v1, Lblb/r;

    .line 19202386
    .line 19202387
    invoke-direct {v1, p0}, Lblb/r;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202388
    .line 19202389
    .line 19202390
    const-string v2, "23"

    .line 19202391
    .line 19202392
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202393
    .line 19202394
    .line 19202395
    move-result v2

    .line 19202396
    if-eqz v2, :cond_e

    .line 19202397
    .line 19202398
    goto :goto_a

    .line 19202399
    :cond_e
    iget-object v2, p1, Lblb/f0;->s:Lfkb/a;

    .line 19202400
    .line 19202401
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202402
    .line 19202403
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202404
    .line 19202405
    .line 19202406
    :goto_a
    new-instance v1, Lblb/s;

    .line 19202407
    .line 19202408
    invoke-direct {v1, p0}, Lblb/s;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202409
    .line 19202410
    .line 19202411
    const-string v2, "25"

    .line 19202412
    .line 19202413
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202414
    .line 19202415
    .line 19202416
    move-result v2

    .line 19202417
    if-eqz v2, :cond_f

    .line 19202418
    .line 19202419
    goto :goto_b

    .line 19202420
    :cond_f
    iget-object v2, p1, Lblb/f0;->t:Lfkb/a;

    .line 19202421
    .line 19202422
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202423
    .line 19202424
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202425
    .line 19202426
    .line 19202427
    :goto_b
    new-instance v1, Lblb/j;

    .line 19202428
    .line 19202429
    invoke-direct {v1, p0}, Lblb/j;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202430
    .line 19202431
    .line 19202432
    const-string v2, "27"

    .line 19202433
    .line 19202434
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202435
    .line 19202436
    .line 19202437
    move-result v2

    .line 19202438
    if-eqz v2, :cond_10

    .line 19202439
    .line 19202440
    goto :goto_c

    .line 19202441
    :cond_10
    iget-object v2, p1, Lblb/f0;->u:Lfkb/a;

    .line 19202442
    .line 19202443
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202444
    .line 19202445
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202446
    .line 19202447
    .line 19202448
    :goto_c
    new-instance v1, Lcom/kwai/slide/play/detail/common/information/music/a$g;

    .line 19202449
    .line 19202450
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/information/music/a$g;-><init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V

    .line 19202451
    .line 19202452
    .line 19202453
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202454
    .line 19202455
    .line 19202456
    const-string v2, "29"

    .line 19202457
    .line 19202458
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202459
    .line 19202460
    .line 19202461
    move-result v0

    .line 19202462
    if-eqz v0, :cond_11

    .line 19202463
    .line 19202464
    goto :goto_d

    .line 19202465
    :cond_11
    iget-object v0, p1, Lblb/f0;->m:Lfkb/a;

    .line 19202466
    .line 19202467
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19202468
    .line 19202469
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202470
    .line 19202471
    .line 19202472
    :goto_d
    return-void
.end method

.method public final v0(I)Landroid/view/View;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v3

    .line 17170463
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-object v0
.end method

.method public final w0(IF)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const-string v3, "30"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_0

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    const v2, 0x7f09057b

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 34209833
    .line 34209834
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    check-cast v1, Ljava/lang/Integer;

    .line 34209838
    .line 34209839
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v1

    .line 34209843
    int-to-float v1, v1

    .line 34209844
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v0

    .line 34209848
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v1

    .line 34209852
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v2

    .line 34209856
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v2

    .line 34209860
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209861
    .line 34209862
    instance-of p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209863
    .line 34209864
    if-eqz p1, :cond_1

    .line 34209865
    .line 34209866
    move-object p1, v2

    .line 34209867
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209868
    .line 34209869
    goto :goto_0

    .line 34209870
    :cond_1
    const/4 p1, 0x0

    .line 34209871
    :goto_0
    if-eqz p1, :cond_2

    .line 34209872
    .line 34209873
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34209874
    .line 34209875
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34209876
    .line 34209877
    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34209878
    .line 34209879
    int-to-float v0, v0

    .line 34209880
    mul-float p2, p2, v0

    .line 34209881
    .line 34209882
    float-to-int p2, p2

    .line 34209883
    invoke-virtual {p1, v3, v4, v5, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34209884
    .line 34209885
    .line 34209886
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209887
    .line 34209888
    .line 34209889
    return-void
.end method

.method public final x0(F)Landroid/widget/RelativeLayout;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->k0()Landroid/widget/RelativeLayout;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17170456
    .line 17170457
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->i0(Landroid/view/View;F)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17170467
    .line 17170468
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17170469
    .line 17170470
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17170471
    .line 17170472
    invoke-virtual {v1, p1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-object v0
.end method

.method public final y0(F)Landroid/widget/ImageView;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563649
    .line 17563650
    const-string v1, "23"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/widget/ImageView;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->m0()Landroid/widget/ImageView;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 17563672
    .line 17563673
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const/16 v2, 0x12

    .line 17563677
    .line 17563678
    int-to-float v2, v2

    .line 17563679
    add-float/2addr v2, p1

    .line 17563680
    const/16 v3, 0xc

    .line 17563681
    .line 17563682
    int-to-float v3, v3

    .line 17563683
    add-float/2addr v2, v3

    .line 17563684
    invoke-virtual {p0, v0, v2}, Lcom/kwai/slide/play/detail/common/information/music/a;->i0(Landroid/view/View;F)I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v2

    .line 17563688
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563689
    .line 17563690
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {p0, v0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->i0(Landroid/view/View;F)I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v3

    .line 17563709
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 17563710
    .line 17563711
    .line 17563712
    return-object v0
.end method

.method public final z0(F)Landroid/widget/TextView;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/widget/TextView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/music/a;->o0()Landroid/widget/TextView;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17170456
    .line 17170457
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0, p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->i0(Landroid/view/View;F)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17170467
    .line 17170468
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17170469
    .line 17170470
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17170471
    .line 17170472
    invoke-virtual {v1, p1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-object v0
.end method
