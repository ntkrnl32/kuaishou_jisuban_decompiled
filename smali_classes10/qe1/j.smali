.class public Lqe1/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmc2/e<",
        "Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lmc2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmc2/g<",
            "Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lqe1/j;-><init>(Lmc2/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lmc2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmc2/g<",
            "Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqe1/j;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lqe1/j;->a:Lmc2/g;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/basic/model/QLiveMessage;Lmc2/k;)Ljava/lang/CharSequence;
    .locals 5
    .param p1    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmc2/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34471936
    check-cast p1, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 34471937
    .line 34471938
    const-class v0, Lqe1/j;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v0

    .line 34471946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq v0, v1, :cond_0

    .line 34471949
    .line 34471950
    check-cast v0, Ljava/lang/CharSequence;

    .line 34471951
    .line 34471952
    goto/16 :goto_1

    .line 34471953
    .line 34471954
    :cond_0
    iget-object v0, p0, Lqe1/j;->a:Lmc2/g;

    .line 34471955
    .line 34471956
    if-eqz v0, :cond_1

    .line 34471957
    .line 34471958
    invoke-interface {v0, p1}, Lmc2/g;->a(Ljava/lang/Object;)V

    .line 34471959
    .line 34471960
    .line 34471961
    :cond_1
    new-instance v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34471962
    .line 34471963
    invoke-direct {v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const v1, -0x58fbc50f

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v1

    .line 34471973
    check-cast v1, Lli8/r;

    .line 34471974
    .line 34471975
    invoke-interface {v1, p1, v0, p2}, Lli8/r;->Nx0(Lcom/kuaishou/live/basic/model/QLiveMessage;Lcom/kuaishou/live/basic/textstyle/LiveSpannable;Lmc2/k;)V

    .line 34471976
    .line 34471977
    .line 34471978
    iget-object v1, p1, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->mMessageTextContent:Ljava/lang/String;

    .line 34471979
    .line 34471980
    invoke-static {v1}, Lcq2/f;->a(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v1

    .line 34471984
    const v2, -0x777e52a5

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    check-cast v2, Lli8/i;

    .line 34471992
    .line 34471993
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getUser()Lcom/kwai/framework/model/user/UserInfo;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v3

    .line 34471997
    invoke-interface {v2, v3}, Lli8/i;->i0(Lcom/kwai/framework/model/user/UserInfo;)Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v2

    .line 34472001
    invoke-static {v2}, Lcq2/f;->a(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v2

    .line 34472005
    invoke-static {}, Lhg2/b;->b()Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v3

    .line 34472009
    const v4, 0x7f050bd4

    .line 34472010
    .line 34472011
    .line 34472012
    if-eqz v3, :cond_2

    .line 34472013
    .line 34472014
    invoke-static {p1}, Lo52/c;->a(Lcom/kuaishou/live/basic/model/QLiveMessage;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v3

    .line 34472018
    if-eqz v3, :cond_2

    .line 34472019
    .line 34472020
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    const v3, 0x7f0501c6

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->d(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 34472027
    .line 34472028
    .line 34472029
    goto :goto_0

    .line 34472030
    :cond_2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {v2, v4}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->d(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 34472034
    .line 34472035
    .line 34472036
    :goto_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v1, v4}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->d(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->j(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v2

    .line 34472046
    invoke-virtual {v2, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->j(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->shouldShowHelpBuyButton()Z

    .line 34472050
    .line 34472051
    .line 34472052
    move-result v1

    .line 34472053
    if-eqz v1, :cond_3

    .line 34472054
    .line 34472055
    invoke-virtual {p2}, Lmc2/k;->w()Z

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v1

    .line 34472059
    if-eqz v1, :cond_3

    .line 34472060
    .line 34472061
    const v1, 0x7f1118a4    # 1.92866E38f

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {p2, v1}, Lmc2/k;->i(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p2

    .line 34472068
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->c()Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34472069
    .line 34472070
    .line 34472071
    new-instance v1, Lqe1/i;

    .line 34472072
    .line 34472073
    invoke-direct {v1, p0, p1}, Lqe1/i;-><init>(Lqe1/j;Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;)V

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-virtual {p2, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a(Landroid/text/style/ClickableSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-virtual {v0, p2}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->h(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 34472080
    .line 34472081
    .line 34472082
    const/4 p2, 0x1

    .line 34472083
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setHasLastButton(Z)V

    .line 34472084
    .line 34472085
    .line 34472086
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->k()Landroid/text/SpannableStringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v0

    .line 34472090
    :goto_1
    return-object v0
.end method
