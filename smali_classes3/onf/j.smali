.class public final Lonf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/c;->b:Lcom/yxcorp/gifshow/growth/cleaner/ui/c;

    .line 65537
    .line 65538
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lonf/j;->a:Ltek/u;

    .line 65543
    .line 65544
    const/high16 v0, 0x41800000    # 16.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lonf/j;->b:I

    .line 65551
    .line 65552
    const/high16 v0, 0x42480000    # 50.0f

    .line 65553
    .line 65554
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    sput v0, Lonf/j;->c:I

    .line 65559
    .line 65560
    const/high16 v0, 0x41a80000    # 21.0f

    .line 65561
    .line 65562
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    sput v0, Lonf/j;->d:I

    .line 65567
    .line 65568
    const/high16 v0, 0x43020000    # 130.0f

    .line 65569
    .line 65570
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    sput v0, Lonf/j;->e:I

    .line 65575
    .line 65576
    return-void
.end method

.method public static final a(Landroid/view/ViewGroup;I)Lonf/i;
    .locals 3

    .line 34865152
    const-class v0, Lonf/j;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    const/4 v2, 0x0

    .line 34865157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Lonf/i;

    .line 34865166
    .line 34865167
    return-object v0

    .line 34865168
    :cond_0
    const-string v0, "parent"

    .line 34865169
    .line 34865170
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    const-class v0, Lonf/i$b;

    .line 34865174
    .line 34865175
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object v0

    .line 34865179
    invoke-static {v0}, Lonf/j;->b(Lbgk/d;)I

    .line 34865180
    .line 34865181
    .line 34865182
    move-result v0

    .line 34865183
    const-string v1, "inflate(parent, R.layout.growth_cleaner_item)"

    .line 34865184
    .line 34865185
    const v2, 0x7f0c0423

    .line 34865186
    .line 34865187
    .line 34865188
    if-ne p1, v0, :cond_1

    .line 34865189
    .line 34865190
    new-instance p1, Lonf/i$b;

    .line 34865191
    .line 34865192
    invoke-static {p0, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object p0

    .line 34865196
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-direct {p1, p0}, Lonf/i$b;-><init>(Landroid/view/View;)V

    .line 34865200
    .line 34865201
    .line 34865202
    goto :goto_0

    .line 34865203
    :cond_1
    new-instance p1, Lonf/i$a;

    .line 34865204
    .line 34865205
    invoke-static {p0, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p0

    .line 34865209
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-direct {p1, p0}, Lonf/i$a;-><init>(Landroid/view/View;)V

    .line 34865213
    .line 34865214
    .line 34865215
    :goto_0
    return-object p1
.end method

.method public static final b(Lbgk/d;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "+",
            "Lonf/i;",
            ">;)I"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lonf/j;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "2"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v3, "<this>"

    .line 17367061
    .line 17367062
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "1"

    .line 17367066
    .line 17367067
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    if-eq v1, v0, :cond_1

    .line 17367072
    .line 17367073
    check-cast v1, Ljava/util/List;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    sget-object v0, Lonf/j;->a:Ltek/u;

    .line 17367077
    .line 17367078
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    move-object v1, v0

    .line 17367083
    check-cast v1, Ljava/util/List;

    .line 17367084
    .line 17367085
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p0

    .line 17367089
    return p0
.end method

.method public static final c(Lonf/g;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)I"
        }
    .end annotation

    .line 17367040
    const-class v0, Lonf/j;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget v0, Lonf/j;->b:I

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lonf/g;->f()Lonf/g$a;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    move v3, v0

    .line 17367067
    move-object v0, p0

    .line 17367068
    move-object p0, v1

    .line 17367069
    move v1, v3

    .line 17367070
    :goto_0
    if-eqz p0, :cond_2

    .line 17367071
    .line 17367072
    instance-of v2, p0, Lonf/g$b;

    .line 17367073
    .line 17367074
    if-nez v2, :cond_2

    .line 17367075
    .line 17367076
    invoke-virtual {p0}, Lonf/g;->d()Landroid/graphics/drawable/Drawable;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    if-eqz v2, :cond_1

    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Lonf/g;->d()Landroid/graphics/drawable/Drawable;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    if-nez v0, :cond_1

    .line 17367087
    .line 17367088
    sget v0, Lonf/j;->c:I

    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_1
    sget v0, Lonf/j;->b:I

    .line 17367092
    .line 17367093
    :goto_1
    add-int/2addr v1, v0

    .line 17367094
    invoke-virtual {p0}, Lonf/g;->f()Lonf/g$a;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    move-object v3, v0

    .line 17367099
    move-object v0, p0

    .line 17367100
    move-object p0, v3

    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_2
    return v1
.end method
