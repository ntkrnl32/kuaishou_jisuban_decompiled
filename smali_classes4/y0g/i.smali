.class public final synthetic Ly0g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ly0g/l;


# direct methods
.method public synthetic constructor <init>(Ly0g/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0g/i;->b:Ly0g/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 34603008
    iget-object p1, p0, Ly0g/i;->b:Ly0g/l;

    .line 34603009
    .line 34603010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603011
    .line 34603012
    .line 34603013
    const v0, 0x7f113c78

    .line 34603014
    .line 34603015
    .line 34603016
    if-ne v0, p2, :cond_8

    .line 34603017
    .line 34603018
    const-class p2, Ly0g/l;

    .line 34603019
    .line 34603020
    const-string v0, "10"

    .line 34603021
    .line 34603022
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p2

    .line 34603026
    if-eqz p2, :cond_0

    .line 34603027
    .line 34603028
    goto/16 :goto_2

    .line 34603029
    .line 34603030
    :cond_0
    iget-object p2, p1, Ly0g/l;->u:Landroidx/viewpager/widget/ViewPager;

    .line 34603031
    .line 34603032
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p2

    .line 34603036
    instance-of v0, p2, Lz0g/d;

    .line 34603037
    .line 34603038
    if-nez v0, :cond_1

    .line 34603039
    .line 34603040
    goto/16 :goto_2

    .line 34603041
    .line 34603042
    :cond_1
    iget-object v0, p1, Ly0g/l;->t:Lx0g/a;

    .line 34603043
    .line 34603044
    iget v1, v0, Lx0g/a;->b:I

    .line 34603045
    .line 34603046
    iget-object v0, v0, Lx0g/a;->a:Ljava/util/List;

    .line 34603047
    .line 34603048
    const-class v2, Lx0g/c;

    .line 34603049
    .line 34603050
    const/4 v3, 0x0

    .line 34603051
    const-string v4, "2"

    .line 34603052
    .line 34603053
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v2

    .line 34603057
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603058
    .line 34603059
    if-eq v2, v4, :cond_2

    .line 34603060
    .line 34603061
    move-object v3, v2

    .line 34603062
    check-cast v3, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_2
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v2

    .line 34603069
    if-eqz v2, :cond_3

    .line 34603070
    .line 34603071
    goto :goto_0

    .line 34603072
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v2

    .line 34603076
    if-ge v1, v2, :cond_5

    .line 34603077
    .line 34603078
    if-gez v1, :cond_4

    .line 34603079
    .line 34603080
    goto :goto_0

    .line 34603081
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v2

    .line 34603085
    move-object v3, v2

    .line 34603086
    check-cast v3, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 34603087
    .line 34603088
    :cond_5
    :goto_0
    if-eqz v3, :cond_8

    .line 34603089
    .line 34603090
    check-cast p2, Lz0g/d;

    .line 34603091
    .line 34603092
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    const-class v2, Lz0g/d;

    .line 34603096
    .line 34603097
    const-string v3, "5"

    .line 34603098
    .line 34603099
    invoke-static {v2, v3, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v2

    .line 34603103
    if-eqz v2, :cond_6

    .line 34603104
    .line 34603105
    goto :goto_1

    .line 34603106
    :cond_6
    iget-object v2, p2, Lz0g/d;->e:Ljava/util/List;

    .line 34603107
    .line 34603108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v2

    .line 34603112
    if-lt v1, v2, :cond_7

    .line 34603113
    .line 34603114
    goto :goto_1

    .line 34603115
    :cond_7
    iget-object v2, p2, Lz0g/d;->e:Ljava/util/List;

    .line 34603116
    .line 34603117
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34603118
    .line 34603119
    .line 34603120
    iget-object v2, p2, Lz0g/d;->d:Ljava/util/List;

    .line 34603121
    .line 34603122
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p2}, Lz0g/d;->A()V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p2}, Ls3/a;->r()V

    .line 34603129
    .line 34603130
    .line 34603131
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34603132
    .line 34603133
    .line 34603134
    new-instance p2, Ljava/util/HashMap;

    .line 34603135
    .line 34603136
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    const-string v1, "index"

    .line 34603144
    .line 34603145
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 34603149
    .line 34603150
    iget-object p1, p1, Ly0g/l;->t:Lx0g/a;

    .line 34603151
    .line 34603152
    iget p1, p1, Lx0g/a;->c:I

    .line 34603153
    .line 34603154
    const-string v1, "SchoolImagePreviewDelete"

    .line 34603155
    .line 34603156
    invoke-virtual {v0, p1, v1, p2}, Lvs9/a;->Hi0(ILjava/lang/String;Ljava/lang/Object;)V

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_8
    :goto_2
    return-void
.end method
