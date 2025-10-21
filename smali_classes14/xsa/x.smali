.class public Lxsa/x;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxsa/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lxsa/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lxsa/x$a;

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/widget/TextView;

.field public final r:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lxsa/x$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lxsa/x$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lxsa/x;->s:Lxsa/x$a;

    .line 262151
    .line 262152
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    sput-object v1, Lxsa/x;->t:Lgkb/a0;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    sput-object v1, Lxsa/x;->u:Lgkb/a0;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Lxsa/x;->v:Lgkb/a0;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxsa/x;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lxsa/w;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lxsa/w;-><init>(Lxsa/x;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lxsa/x;->r:Ltek/u;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 3

    .line 262144
    const-class v0, Lxsa/x;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v1, 0x7f0c0bfd

    .line 262164
    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-static {v0, v1, v2}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "inflate(parentView, R.la\u2026social_button_opt, false)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 8

    .line 16973824
    check-cast p1, Lxsa/c0;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/x;

    .line 16973827
    .line 16973828
    const-class v1, Lxsa/c0;

    .line 16973829
    .line 16973830
    const-string v2, "4"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    const-string/jumbo v3, "viewModel"

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v4

    .line 16973850
    const v5, 0x7f091c19

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    const-string/jumbo v5, "view.findViewById(R.id.social_btn)"

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast v4, Landroid/view/ViewGroup;

    .line 16973864
    .line 16973865
    iput-object v4, p0, Lxsa/x;->p:Landroid/view/ViewGroup;

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    const v5, 0x7f090509

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    const-string/jumbo v5, "view.findViewById(R.id.btn_text)"

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v4, Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    iput-object v4, p0, Lxsa/x;->q:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iget-object v4, p0, Lxsa/x;->p:Landroid/view/ViewGroup;

    .line 16973889
    .line 16973890
    const/4 v5, 0x0

    .line 16973891
    const-string v6, "socialBtn"

    .line 16973892
    .line 16973893
    if-nez v4, :cond_1

    .line 16973894
    .line 16973895
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    move-object v4, v5

    .line 16973899
    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16973900
    .line 16973901
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, "5"

    .line 16973905
    .line 16973906
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    const-string v4, "obs"

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_2

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance v0, Lxsa/z;

    .line 16973919
    .line 16973920
    invoke-direct {v0, p0}, Lxsa/z;-><init>(Lxsa/x;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v3, "2"

    .line 16973927
    .line 16973928
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v3

    .line 16973932
    if-eqz v3, :cond_3

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v3, p1, Lxsa/c0;->g:Lfkb/a;

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v7

    .line 16973944
    invoke-virtual {v3, v7, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_0
    iget-object v0, p0, Lxsa/x;->p:Landroid/view/ViewGroup;

    .line 16973948
    .line 16973949
    if-nez v0, :cond_4

    .line 16973950
    .line 16973951
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_4
    move-object v5, v0

    .line 16973956
    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16973957
    .line 16973958
    invoke-static {v5, v0}, Lcom/yxcorp/gifshow/util/u4;->a(Landroid/view/View;F)V

    .line 16973959
    .line 16973960
    .line 16973961
    new-instance v0, Lxsa/a0;

    .line 16973962
    .line 16973963
    invoke-direct {v0, p0}, Lxsa/a0;-><init>(Lxsa/x;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v2

    .line 16973973
    if-eqz v2, :cond_5

    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object v2, p1, Lxsa/c0;->h:Lfkb/a;

    .line 16973980
    .line 16973981
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v3

    .line 16973985
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_2
    new-instance v0, Lxsa/b0;

    .line 16973989
    .line 16973990
    invoke-direct {v0, p0}, Lxsa/b0;-><init>(Lxsa/x;)V

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v2, "7"

    .line 16973994
    .line 16973995
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v1

    .line 16973999
    if-eqz v1, :cond_6

    .line 16974000
    .line 16974001
    goto :goto_3

    .line 16974002
    :cond_6
    const-string v1, "observer"

    .line 16974003
    .line 16974004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    iget-object v1, p1, Lxsa/c0;->i:Lfkb/a;

    .line 16974008
    .line 16974009
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :goto_3
    return-void
.end method

.method public final h0()Landroid/animation/ValueAnimator;
    .locals 2

    .line 262144
    const-class v0, Lxsa/x;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxsa/x;->r:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mAnimator>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 262171
    .line 262172
    return-object v0
.end method
