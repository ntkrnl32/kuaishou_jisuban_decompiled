.class public final Lzz0/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lzz0/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lzz0/c$a;

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lzz0/c$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lzz0/c$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lzz0/c;->u:Lzz0/c$a;

    .line 393223
    .line 393224
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 393225
    .line 393226
    const-class v1, Landroid/view/View;

    .line 393227
    .line 393228
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v1

    .line 393232
    sput-object v1, Lzz0/c;->v:Lgkb/a0;

    .line 393233
    .line 393234
    const-class v1, Landroid/view/View;

    .line 393235
    .line 393236
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    sput-object v1, Lzz0/c;->w:Lgkb/a0;

    .line 393241
    .line 393242
    const-class v1, Landroid/view/View;

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    sput-object v1, Lzz0/c;->x:Lgkb/a0;

    .line 393249
    .line 393250
    const-class v1, Landroid/view/View;

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    sput-object v0, Lzz0/c;->y:Lgkb/a0;

    .line 393257
    .line 393258
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 393216
    const-class v0, Lzz0/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/view/View;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const v1, 0x7f0c0bee

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    const/4 v3, 0x0

    .line 393247
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "from(context)\n    .infla\u2026ow_v3, parentView, false)"

    .line 393252
    .line 393253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 16973824
    check-cast p1, Lzz0/k;

    .line 16973825
    .line 16973826
    const-class v0, Lzz0/c;

    .line 16973827
    .line 16973828
    const-string v1, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "viewModel"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lzz0/c;->q:Landroid/view/View;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v0, "mFollowButton"

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object v0, v2

    .line 16973853
    :cond_1
    new-instance v3, Lzz0/f;

    .line 16973854
    .line 16973855
    invoke-direct {v3, p0}, Lzz0/f;-><init>(Lzz0/c;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v0, p0, Lzz0/c;->o:Landroid/view/View;

    .line 16973862
    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    const-string v0, "mDisinterestButton"

    .line 16973866
    .line 16973867
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v0, v2

    .line 16973871
    :cond_2
    new-instance v3, Lzz0/g;

    .line 16973872
    .line 16973873
    invoke-direct {v3, p0}, Lzz0/g;-><init>(Lzz0/c;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lzz0/c;->s:Landroid/view/View;

    .line 16973880
    .line 16973881
    if-nez v0, :cond_3

    .line 16973882
    .line 16973883
    const-string v0, "mFollowingButton"

    .line 16973884
    .line 16973885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    move-object v2, v0

    .line 16973890
    :goto_0
    sget-object v0, Lzz0/h;->b:Lzz0/h;

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v0, Lzz0/i;

    .line 16973896
    .line 16973897
    invoke-direct {v0, p0}, Lzz0/i;-><init>(Lzz0/c;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v2, Lzz0/k;

    .line 16973904
    .line 16973905
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-eqz v1, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    const-string v1, "observer"

    .line 16973913
    .line 16973914
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v1, p1, Lzz0/k;->g:Lfkb/a;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 2

    .line 720896
    const-class v0, Lzz0/c;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const v1, 0x7f09084a

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    const-string v1, "view.findViewById(R.id.disinterest_btn)"

    .line 720919
    .line 720920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    iput-object v0, p0, Lzz0/c;->o:Landroid/view/View;

    .line 720924
    .line 720925
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const v1, 0x7f09084c

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const-string v1, "view.findViewById(R.id.disinterest_text)"

    .line 720937
    .line 720938
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    check-cast v0, Landroid/widget/TextView;

    .line 720942
    .line 720943
    iput-object v0, p0, Lzz0/c;->p:Landroid/widget/TextView;

    .line 720944
    .line 720945
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    const v1, 0x7f090a7b

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    const-string v1, "view.findViewById(R.id.follow_btn)"

    .line 720957
    .line 720958
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    iput-object v0, p0, Lzz0/c;->q:Landroid/view/View;

    .line 720962
    .line 720963
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    const v1, 0x7f090ac6

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    const-string v1, "view.findViewById(R.id.follow_text)"

    .line 720975
    .line 720976
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    check-cast v0, Landroid/widget/TextView;

    .line 720980
    .line 720981
    iput-object v0, p0, Lzz0/c;->r:Landroid/widget/TextView;

    .line 720982
    .line 720983
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    const v1, 0x7f090ad9

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    const-string v1, "view.findViewById(R.id.following_button)"

    .line 720995
    .line 720996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    iput-object v0, p0, Lzz0/c;->s:Landroid/view/View;

    .line 721000
    .line 721001
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    const v1, 0x7f09084b

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    const-string v1, "view.findViewById(R.id.d\u2026nterest_follow_container)"

    .line 721013
    .line 721014
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    iput-object v0, p0, Lzz0/c;->t:Landroid/view/View;

    .line 721018
    .line 721019
    return-void
.end method
