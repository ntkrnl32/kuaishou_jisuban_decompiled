.class public final Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView$a;


# instance fields
.field public b:Landroid/widget/Switch;

.field public c:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

.field public d:Landroid/widget/Button;

.field public e:Ljei/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->f:Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 34471936
    const-string v0, "context"

    .line 34471937
    .line 34471938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471939
    .line 34471940
    .line 34471941
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34471942
    .line 34471943
    .line 34471944
    const p2, 0x7f0c01ec

    .line 34471945
    .line 34471946
    .line 34471947
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object p1

    .line 34471951
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34471952
    .line 34471953
    .line 34471954
    const-class p1, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;

    .line 34471955
    .line 34471956
    const-string p2, "1"

    .line 34471957
    .line 34471958
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result p1

    .line 34471962
    if-eqz p1, :cond_0

    .line 34471963
    .line 34471964
    goto :goto_0

    .line 34471965
    :cond_0
    const p1, 0x7f090380

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1

    .line 34471972
    check-cast p1, Landroid/widget/Switch;

    .line 34471973
    .line 34471974
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->b:Landroid/widget/Switch;

    .line 34471975
    .line 34471976
    const p1, 0x7f091868

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    check-cast p1, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 34471984
    .line 34471985
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->c:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 34471986
    .line 34471987
    const p1, 0x7f0904e5

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p1

    .line 34471994
    check-cast p1, Landroid/widget/Button;

    .line 34471995
    .line 34471996
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->d:Landroid/widget/Button;

    .line 34471997
    .line 34471998
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->b:Landroid/widget/Switch;

    .line 34471999
    .line 34472000
    if-eqz p1, :cond_1

    .line 34472001
    .line 34472002
    sget-object p2, Lw21/d;->b:Lw21/d;

    .line 34472003
    .line 34472004
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34472005
    .line 34472006
    .line 34472007
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->d:Landroid/widget/Button;

    .line 34472008
    .line 34472009
    if-eqz p1, :cond_2

    .line 34472010
    .line 34472011
    new-instance p2, Lw21/e;

    .line 34472012
    .line 34472013
    invoke-direct {p2, p0}, Lw21/e;-><init>(Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;)V

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34472017
    .line 34472018
    .line 34472019
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->c:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 34472020
    .line 34472021
    if-eqz p1, :cond_3

    .line 34472022
    .line 34472023
    const/4 p2, 0x1

    .line 34472024
    new-array p2, p2, [Lw31/c;

    .line 34472025
    .line 34472026
    const/4 v0, 0x0

    .line 34472027
    new-instance v8, Lw31/c;

    .line 34472028
    .line 34472029
    const/4 v4, 0x0

    .line 34472030
    const/4 v5, 0x0

    .line 34472031
    const/16 v6, 0xc

    .line 34472032
    .line 34472033
    const/4 v7, 0x0

    .line 34472034
    const-string v2, "TREASURE_BOX_TIME"

    .line 34472035
    .line 34472036
    const-string v3, "start"

    .line 34472037
    .line 34472038
    move-object v1, v8

    .line 34472039
    invoke-direct/range {v1 .. v7}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34472040
    .line 34472041
    .line 34472042
    aput-object v8, p2, v0

    .line 34472043
    .line 34472044
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p2

    .line 34472048
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->x(Ljava/util/List;)V

    .line 34472049
    .line 34472050
    .line 34472051
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;

    .line 393231
    .line 393232
    const-string v1, "4"

    .line 393233
    .line 393234
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    const v0, 0x2c71dec4

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    check-cast v0, Ljei/d;

    .line 393249
    .line 393250
    new-instance v1, Lw21/f;

    .line 393251
    .line 393252
    invoke-direct {v1, p0}, Lw21/f;-><init>(Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;)V

    .line 393253
    .line 393254
    .line 393255
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->e:Ljei/a;

    .line 393256
    .line 393257
    invoke-interface {v0, v1}, Ljei/d;->m(Ljei/a;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    const v0, 0x2c71dec4

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljei/d;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->e:Ljei/a;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Ljei/d;->e(Ljei/a;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method
