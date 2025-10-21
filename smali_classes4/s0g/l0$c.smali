.class public Ls0g/l0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public constructor <init>(Ls0g/l0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/l0$c;->a:Ls0g/l0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 10
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Ls0g/l0$c;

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
    iget-object v0, p0, Ls0g/l0$c;->a:Ls0g/l0;

    .line 34603020
    .line 34603021
    iget-object v7, v0, Ls0g/l0;->u:Ls0g/g1;

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603028
    .line 34603029
    .line 34603030
    const-class v1, Ls0g/g1;

    .line 34603031
    .line 34603032
    const-string v2, "2"

    .line 34603033
    .line 34603034
    move-object v3, v7

    .line 34603035
    move-object v4, p1

    .line 34603036
    move v5, p2

    .line 34603037
    move-object v6, v0

    .line 34603038
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result p2

    .line 34603042
    if-eqz p2, :cond_1

    .line 34603043
    .line 34603044
    goto :goto_1

    .line 34603045
    :cond_1
    iget-boolean p2, v7, Ls0g/g1;->b:Z

    .line 34603046
    .line 34603047
    if-nez p2, :cond_3

    .line 34603048
    .line 34603049
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p2

    .line 34603053
    invoke-static {p2}, Lnb8/a;->g(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p2

    .line 34603057
    const/4 v8, 0x5

    .line 34603058
    const/16 v9, 0x323

    .line 34603059
    .line 34603060
    const-class v1, Las7/c;

    .line 34603061
    .line 34603062
    const/4 v3, 0x0

    .line 34603063
    const/4 v5, 0x5

    .line 34603064
    const/16 v6, 0x323

    .line 34603065
    .line 34603066
    const-string v2, "3"

    .line 34603067
    .line 34603068
    move-object v4, p2

    .line 34603069
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v1

    .line 34603073
    if-eqz v1, :cond_2

    .line 34603074
    .line 34603075
    goto :goto_0

    .line 34603076
    :cond_2
    const/4 v2, 0x1

    .line 34603077
    const/4 v3, 0x0

    .line 34603078
    const/4 v6, 0x0

    .line 34603079
    move-object v1, p2

    .line 34603080
    move v4, v8

    .line 34603081
    move v5, v9

    .line 34603082
    invoke-static/range {v1 .. v6}, Las7/c;->c(Ljava/lang/String;IIIILjava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    :goto_0
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p2

    .line 34603093
    const-string v1, "ato_operate"

    .line 34603094
    .line 34603095
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p2

    .line 34603099
    if-eqz p2, :cond_3

    .line 34603100
    .line 34603101
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p2

    .line 34603105
    invoke-static {p2}, Ltzf/a;->d(Lcom/kwai/kcube/TabIdentifier;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-static {v0}, Ls0d/v0;->O0(Landroid/app/Activity;)Ls0d/v0;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p2

    .line 34603112
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v1

    .line 34603116
    invoke-static {v1}, Ltzf/j;->b(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v1

    .line 34603120
    invoke-virtual {p2, v0, v1}, Ls0d/v0;->P0(Landroid/app/Activity;Ljava/lang/String;)Lnd8/b;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p2

    .line 34603124
    const-string v1, "scroll"

    .line 34603125
    .line 34603126
    invoke-interface {p2, p1, v1}, Lnd8/b;->c(Lqq9/l;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    :cond_3
    const/4 p1, 0x0

    .line 34603130
    iput-boolean p1, v7, Ls0g/g1;->b:Z

    .line 34603131
    .line 34603132
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603133
    .line 34603134
    new-instance p2, Lxqi/b;

    .line 34603135
    .line 34603136
    invoke-direct {p2, v0}, Lxqi/b;-><init>(Landroid/app/Activity;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :goto_1
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
