.class public final Ltlb/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltlb/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ltlb/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Ltlb/a$a;

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/view/View;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/widget/TextView;

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Ltlb/a$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Ltlb/a$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Ltlb/a;->u:Ltlb/a$a;

    .line 196615
    .line 196616
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 196617
    .line 196618
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    sput-object v0, Ltlb/a;->v:Lgkb/a0;

    .line 196623
    .line 196624
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ltlb/a;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Ltlb/a;->t:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Ltlb/a;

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
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const v1, 0x7f0c0e8a

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v2

    .line 327706
    const/4 v3, 0x0

    .line 327707
    invoke-static {v0, v1, v2, v3}, Lzmb/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public P()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Ltlb/a;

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
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    if-lez v0, :cond_2

    .line 327705
    .line 327706
    iget-object v0, p0, Ltlb/a;->r:Landroid/view/ViewGroup;

    .line 327707
    .line 327708
    if-nez v0, :cond_1

    .line 327709
    .line 327710
    const-string v0, "mShareClickLayout"

    .line 327711
    .line 327712
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    move-object v1, v0

    .line 327717
    :cond_2
    :goto_0
    return-object v1
.end method

.method public T()I
    .locals 1

    const v0, 0x7f0c0e8a

    return v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 9

    .line 18939904
    check-cast p1, Ltlb/h;

    .line 18939905
    .line 18939906
    const-class v0, Ltlb/h;

    .line 18939907
    .line 18939908
    const-class v1, Ltlb/a;

    .line 18939909
    .line 18939910
    const-string v2, "4"

    .line 18939911
    .line 18939912
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939913
    .line 18939914
    .line 18939915
    move-result v1

    .line 18939916
    if-eqz v1, :cond_0

    .line 18939917
    .line 18939918
    goto/16 :goto_6

    .line 18939919
    .line 18939920
    :cond_0
    const-string/jumbo v1, "viewModel"

    .line 18939921
    .line 18939922
    .line 18939923
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18939924
    .line 18939925
    .line 18939926
    invoke-static {}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->d()Z

    .line 18939927
    .line 18939928
    .line 18939929
    move-result v1

    .line 18939930
    const v3, 0x7f1156cc

    .line 18939931
    .line 18939932
    .line 18939933
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18939934
    .line 18939935
    .line 18939936
    move-result-object v3

    .line 18939937
    invoke-static {}, Ljz8/a;->e()Z

    .line 18939938
    .line 18939939
    .line 18939940
    move-result v4

    .line 18939941
    const/4 v5, 0x0

    .line 18939942
    if-eqz v4, :cond_2

    .line 18939943
    .line 18939944
    if-nez v1, :cond_2

    .line 18939945
    .line 18939946
    iget-object v1, p0, Ltlb/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18939947
    .line 18939948
    if-nez v1, :cond_1

    .line 18939949
    .line 18939950
    const-string v1, "mShareIcon"

    .line 18939951
    .line 18939952
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18939953
    .line 18939954
    .line 18939955
    move-object v1, v5

    .line 18939956
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18939957
    .line 18939958
    .line 18939959
    :cond_2
    iget-object v1, p0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 18939960
    .line 18939961
    const-string v4, "mShareTextView"

    .line 18939962
    .line 18939963
    if-nez v1, :cond_3

    .line 18939964
    .line 18939965
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18939966
    .line 18939967
    .line 18939968
    move-object v1, v5

    .line 18939969
    :cond_3
    const/4 v6, 0x2

    .line 18939970
    const/4 v7, 0x0

    .line 18939971
    invoke-virtual {v1, v6, v7, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18939972
    .line 18939973
    .line 18939974
    iget-object v1, p0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 18939975
    .line 18939976
    if-nez v1, :cond_4

    .line 18939977
    .line 18939978
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18939979
    .line 18939980
    .line 18939981
    move-object v1, v5

    .line 18939982
    :cond_4
    const/high16 v6, 0x40000000    # 2.0f

    .line 18939983
    .line 18939984
    iget-object v8, p0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 18939985
    .line 18939986
    if-nez v8, :cond_5

    .line 18939987
    .line 18939988
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18939989
    .line 18939990
    .line 18939991
    move-object v8, v5

    .line 18939992
    :cond_5
    invoke-static {v8}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18939993
    .line 18939994
    .line 18939995
    move-result-object v4

    .line 18939996
    const v8, 0x7f051ccf

    .line 18939997
    .line 18939998
    .line 18939999
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 18940000
    .line 18940001
    .line 18940002
    move-result v4

    .line 18940003
    const/4 v8, 0x0

    .line 18940004
    invoke-virtual {v1, v6, v8, v8, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 18940005
    .line 18940006
    .line 18940007
    new-instance v1, Ltlb/b;

    .line 18940008
    .line 18940009
    invoke-direct {v1, p0, v3}, Ltlb/b;-><init>(Ltlb/a;Ljava/lang/String;)V

    .line 18940010
    .line 18940011
    .line 18940012
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940013
    .line 18940014
    .line 18940015
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940016
    .line 18940017
    .line 18940018
    move-result v2

    .line 18940019
    const-string v3, "observer"

    .line 18940020
    .line 18940021
    if-eqz v2, :cond_6

    .line 18940022
    .line 18940023
    goto :goto_0

    .line 18940024
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940025
    .line 18940026
    .line 18940027
    iget-object v2, p1, Ltlb/h;->g:Lfkb/a;

    .line 18940028
    .line 18940029
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18940030
    .line 18940031
    .line 18940032
    move-result-object v4

    .line 18940033
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18940034
    .line 18940035
    .line 18940036
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 18940037
    .line 18940038
    .line 18940039
    move-result v1

    .line 18940040
    const-string v2, "mShareButton"

    .line 18940041
    .line 18940042
    const-string v4, "mShareClickLayout"

    .line 18940043
    .line 18940044
    if-eqz v1, :cond_9

    .line 18940045
    .line 18940046
    iget-object v1, p0, Ltlb/a;->r:Landroid/view/ViewGroup;

    .line 18940047
    .line 18940048
    if-nez v1, :cond_7

    .line 18940049
    .line 18940050
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940051
    .line 18940052
    .line 18940053
    move-object v1, v5

    .line 18940054
    :cond_7
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    .line 18940055
    .line 18940056
    .line 18940057
    iget-object v1, p0, Ltlb/a;->p:Landroid/view/ViewGroup;

    .line 18940058
    .line 18940059
    if-nez v1, :cond_8

    .line 18940060
    .line 18940061
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940062
    .line 18940063
    .line 18940064
    move-object v1, v5

    .line 18940065
    :cond_8
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    .line 18940066
    .line 18940067
    .line 18940068
    :cond_9
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 18940069
    .line 18940070
    .line 18940071
    move-result-object v1

    .line 18940072
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 18940073
    .line 18940074
    .line 18940075
    move-result v1

    .line 18940076
    if-lez v1, :cond_b

    .line 18940077
    .line 18940078
    iget-object v1, p0, Ltlb/a;->r:Landroid/view/ViewGroup;

    .line 18940079
    .line 18940080
    if-nez v1, :cond_a

    .line 18940081
    .line 18940082
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940083
    .line 18940084
    .line 18940085
    goto :goto_1

    .line 18940086
    :cond_a
    move-object v5, v1

    .line 18940087
    :goto_1
    new-instance v1, Ltlb/c;

    .line 18940088
    .line 18940089
    invoke-direct {v1, p0}, Ltlb/c;-><init>(Ltlb/a;)V

    .line 18940090
    .line 18940091
    .line 18940092
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18940093
    .line 18940094
    .line 18940095
    goto :goto_3

    .line 18940096
    :cond_b
    iget-object v1, p0, Ltlb/a;->p:Landroid/view/ViewGroup;

    .line 18940097
    .line 18940098
    if-nez v1, :cond_c

    .line 18940099
    .line 18940100
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940101
    .line 18940102
    .line 18940103
    goto :goto_2

    .line 18940104
    :cond_c
    move-object v5, v1

    .line 18940105
    :goto_2
    new-instance v1, Ltlb/d;

    .line 18940106
    .line 18940107
    invoke-direct {v1, p0}, Ltlb/d;-><init>(Ltlb/a;)V

    .line 18940108
    .line 18940109
    .line 18940110
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18940111
    .line 18940112
    .line 18940113
    :goto_3
    new-instance v1, Ltlb/e;

    .line 18940114
    .line 18940115
    invoke-direct {v1, p0}, Ltlb/e;-><init>(Ltlb/a;)V

    .line 18940116
    .line 18940117
    .line 18940118
    const-string v2, "6"

    .line 18940119
    .line 18940120
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940121
    .line 18940122
    .line 18940123
    move-result v2

    .line 18940124
    if-eqz v2, :cond_d

    .line 18940125
    .line 18940126
    goto :goto_4

    .line 18940127
    :cond_d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940128
    .line 18940129
    .line 18940130
    iget-object v2, p1, Ltlb/h;->h:Lfkb/a;

    .line 18940131
    .line 18940132
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18940133
    .line 18940134
    .line 18940135
    move-result-object v4

    .line 18940136
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18940137
    .line 18940138
    .line 18940139
    :goto_4
    new-instance v1, Ltlb/f;

    .line 18940140
    .line 18940141
    invoke-direct {v1, p0}, Ltlb/f;-><init>(Ltlb/a;)V

    .line 18940142
    .line 18940143
    .line 18940144
    const-string v2, "7"

    .line 18940145
    .line 18940146
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940147
    .line 18940148
    .line 18940149
    move-result v2

    .line 18940150
    if-eqz v2, :cond_e

    .line 18940151
    .line 18940152
    goto :goto_5

    .line 18940153
    :cond_e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940154
    .line 18940155
    .line 18940156
    iget-object v2, p1, Ltlb/h;->i:Lfkb/a;

    .line 18940157
    .line 18940158
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18940159
    .line 18940160
    .line 18940161
    move-result-object v4

    .line 18940162
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18940163
    .line 18940164
    .line 18940165
    :goto_5
    new-instance v1, Ltlb/g;

    .line 18940166
    .line 18940167
    invoke-direct {v1, p0}, Ltlb/g;-><init>(Ltlb/a;)V

    .line 18940168
    .line 18940169
    .line 18940170
    const-string v2, "10"

    .line 18940171
    .line 18940172
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940173
    .line 18940174
    .line 18940175
    move-result v0

    .line 18940176
    if-eqz v0, :cond_f

    .line 18940177
    .line 18940178
    goto :goto_6

    .line 18940179
    :cond_f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940180
    .line 18940181
    .line 18940182
    iget-object v0, p1, Ltlb/h;->j:Lfkb/a;

    .line 18940183
    .line 18940184
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18940185
    .line 18940186
    .line 18940187
    move-result-object p1

    .line 18940188
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18940189
    .line 18940190
    .line 18940191
    :goto_6
    return-void
.end method

.method public Z()V
    .locals 4

    .line 2686976
    const-class v0, Ltlb/a;

    .line 2686977
    .line 2686978
    const-string v1, "3"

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
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v0

    .line 2686991
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v0

    .line 2686995
    const/4 v1, 0x0

    .line 2686996
    if-eqz v0, :cond_1

    .line 2686997
    .line 2686998
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2686999
    .line 2687000
    .line 2687001
    move-result-object v0

    .line 2687002
    const/4 v2, 0x2

    .line 2687003
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2687004
    .line 2687005
    .line 2687006
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687007
    .line 2687008
    .line 2687009
    move-result-object v0

    .line 2687010
    const v2, 0x7f092989

    .line 2687011
    .line 2687012
    .line 2687013
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687014
    .line 2687015
    .line 2687016
    move-result-object v0

    .line 2687017
    const-string/jumbo v2, "view.findViewById(R.id.wechat_share_icon)"

    .line 2687018
    .line 2687019
    .line 2687020
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687021
    .line 2687022
    .line 2687023
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687024
    .line 2687025
    iput-object v0, p0, Ltlb/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687026
    .line 2687027
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v0

    .line 2687031
    const v2, 0x7f092986

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v0

    .line 2687038
    const-string/jumbo v2, "view.findViewById(R.id.wechat_share_button)"

    .line 2687039
    .line 2687040
    .line 2687041
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687042
    .line 2687043
    .line 2687044
    check-cast v0, Landroid/view/ViewGroup;

    .line 2687045
    .line 2687046
    iput-object v0, p0, Ltlb/a;->p:Landroid/view/ViewGroup;

    .line 2687047
    .line 2687048
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v0

    .line 2687052
    const v2, 0x7f090603

    .line 2687053
    .line 2687054
    .line 2687055
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687056
    .line 2687057
    .line 2687058
    move-result-object v0

    .line 2687059
    const-string/jumbo v2, "view.findViewById(R.id.click_area)"

    .line 2687060
    .line 2687061
    .line 2687062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687063
    .line 2687064
    .line 2687065
    iput-object v0, p0, Ltlb/a;->q:Landroid/view/View;

    .line 2687066
    .line 2687067
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687068
    .line 2687069
    .line 2687070
    move-result-object v0

    .line 2687071
    const v2, 0x7f092988

    .line 2687072
    .line 2687073
    .line 2687074
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687075
    .line 2687076
    .line 2687077
    move-result-object v0

    .line 2687078
    const-string/jumbo v2, "view.findViewById(R.id.w\u2026are_element_click_layout)"

    .line 2687079
    .line 2687080
    .line 2687081
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687082
    .line 2687083
    .line 2687084
    check-cast v0, Landroid/view/ViewGroup;

    .line 2687085
    .line 2687086
    iput-object v0, p0, Ltlb/a;->r:Landroid/view/ViewGroup;

    .line 2687087
    .line 2687088
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687089
    .line 2687090
    .line 2687091
    move-result-object v0

    .line 2687092
    const v2, 0x7f092987

    .line 2687093
    .line 2687094
    .line 2687095
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v0

    .line 2687099
    const-string/jumbo v2, "view.findViewById(R.id.wechat_share_desc)"

    .line 2687100
    .line 2687101
    .line 2687102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687103
    .line 2687104
    .line 2687105
    check-cast v0, Landroid/widget/TextView;

    .line 2687106
    .line 2687107
    iput-object v0, p0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 2687108
    .line 2687109
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 2687110
    .line 2687111
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v2

    .line 2687115
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687116
    .line 2687117
    .line 2687118
    move-result-object v3

    .line 2687119
    invoke-virtual {v0, v2, v3}, Lbnb/h1;->a(Lgkb/g;Landroid/view/View;)V

    .line 2687120
    .line 2687121
    .line 2687122
    iget-object v0, p0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 2687123
    .line 2687124
    const-string v2, "mShareTextView"

    .line 2687125
    .line 2687126
    if-nez v0, :cond_2

    .line 2687127
    .line 2687128
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687129
    .line 2687130
    .line 2687131
    move-object v0, v1

    .line 2687132
    :cond_2
    invoke-static {v0}, Lbnb/h1;->q(Landroid/view/View;)V

    .line 2687133
    .line 2687134
    .line 2687135
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 2687136
    .line 2687137
    .line 2687138
    move-result v0

    .line 2687139
    if-eqz v0, :cond_5

    .line 2687140
    .line 2687141
    iget-object v0, p0, Ltlb/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687142
    .line 2687143
    if-nez v0, :cond_3

    .line 2687144
    .line 2687145
    const-string v0, "mShareIcon"

    .line 2687146
    .line 2687147
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687148
    .line 2687149
    .line 2687150
    move-object v0, v1

    .line 2687151
    :cond_3
    invoke-static {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->k(Landroid/view/View;)V

    .line 2687152
    .line 2687153
    .line 2687154
    iget-object v0, p0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 2687155
    .line 2687156
    if-nez v0, :cond_4

    .line 2687157
    .line 2687158
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687159
    .line 2687160
    .line 2687161
    move-object v0, v1

    .line 2687162
    :cond_4
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687163
    .line 2687164
    .line 2687165
    move-result-object v2

    .line 2687166
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 2687167
    .line 2687168
    .line 2687169
    move-result-object v2

    .line 2687170
    const v3, 0x7f05011b

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 2687174
    .line 2687175
    .line 2687176
    move-result v2

    .line 2687177
    invoke-static {v2}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->m(I)I

    .line 2687178
    .line 2687179
    .line 2687180
    move-result v2

    .line 2687181
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2687182
    .line 2687183
    .line 2687184
    :cond_5
    iget-object v0, p0, Ltlb/a;->q:Landroid/view/View;

    .line 2687185
    .line 2687186
    if-nez v0, :cond_6

    .line 2687187
    .line 2687188
    const-string v0, "mClickArea"

    .line 2687189
    .line 2687190
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687191
    .line 2687192
    .line 2687193
    move-object v0, v1

    .line 2687194
    :cond_6
    const/16 v2, 0x8

    .line 2687195
    .line 2687196
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2687197
    .line 2687198
    .line 2687199
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2687200
    .line 2687201
    .line 2687202
    move-result-object v0

    .line 2687203
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2687204
    .line 2687205
    .line 2687206
    move-result v0

    .line 2687207
    if-eqz v0, :cond_a

    .line 2687208
    .line 2687209
    invoke-static {}, Lme9/d;->e0()Z

    .line 2687210
    .line 2687211
    .line 2687212
    move-result v0

    .line 2687213
    if-eqz v0, :cond_a

    .line 2687214
    .line 2687215
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687216
    .line 2687217
    .line 2687218
    move-result-object v0

    .line 2687219
    const/16 v2, -0x100

    .line 2687220
    .line 2687221
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2687222
    .line 2687223
    .line 2687224
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2687225
    .line 2687226
    .line 2687227
    move-result-object v0

    .line 2687228
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 2687229
    .line 2687230
    .line 2687231
    move-result v0

    .line 2687232
    const v2, -0xff0100

    .line 2687233
    .line 2687234
    .line 2687235
    if-lez v0, :cond_8

    .line 2687236
    .line 2687237
    iget-object v0, p0, Ltlb/a;->r:Landroid/view/ViewGroup;

    .line 2687238
    .line 2687239
    if-nez v0, :cond_7

    .line 2687240
    .line 2687241
    const-string v0, "mShareClickLayout"

    .line 2687242
    .line 2687243
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687244
    .line 2687245
    .line 2687246
    goto :goto_0

    .line 2687247
    :cond_7
    move-object v1, v0

    .line 2687248
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2687249
    .line 2687250
    .line 2687251
    goto :goto_2

    .line 2687252
    :cond_8
    iget-object v0, p0, Ltlb/a;->p:Landroid/view/ViewGroup;

    .line 2687253
    .line 2687254
    if-nez v0, :cond_9

    .line 2687255
    .line 2687256
    const-string v0, "mShareButton"

    .line 2687257
    .line 2687258
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687259
    .line 2687260
    .line 2687261
    goto :goto_1

    .line 2687262
    :cond_9
    move-object v1, v0

    .line 2687263
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2687264
    .line 2687265
    .line 2687266
    :cond_a
    :goto_2
    return-void
.end method
