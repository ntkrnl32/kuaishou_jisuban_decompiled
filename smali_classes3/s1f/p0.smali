.class public final Ls1f/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/p0;

.field public static final b:I = 0x7f050065

.field public static final c:I = 0x7f050963

.field public static final d:I = 0x7f050062

.field public static final e:I = 0x7f050963

.field public static final f:I = 0x7f050065


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/p0;

    invoke-direct {v0}, Ls1f/p0;-><init>()V

    sput-object v0, Ls1f/p0;->a:Ls1f/p0;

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

.method public static final a(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ls1f/p0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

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
    const v0, 0x7f071278

    .line 17367053
    .line 17367054
    .line 17367055
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17367066
    .line 17367067
    .line 17367068
    sget v1, Ls1f/p0;->b:I

    .line 17367069
    .line 17367070
    invoke-static {v1}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 17367075
    .line 17367076
    .line 17367077
    if-nez p0, :cond_1

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    :goto_0
    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ls1f/p0;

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
    if-eqz p0, :cond_1

    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    :cond_1
    if-eqz v1, :cond_3

    .line 17367059
    .line 17367060
    invoke-static {v1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17367065
    .line 17367066
    .line 17367067
    sget v1, Ls1f/p0;->f:I

    .line 17367068
    .line 17367069
    invoke-static {v1}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 17367074
    .line 17367075
    .line 17367076
    if-nez p0, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_3
    :goto_0
    return-void
.end method

.method public static final varargs c(F[Landroid/view/View;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Ls1f/p0;

    .line 34865153
    .line 34865154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865155
    .line 34865156
    .line 34865157
    move-result v1

    .line 34865158
    const/4 v2, 0x0

    .line 34865159
    if-eqz v1, :cond_0

    .line 34865160
    .line 34865161
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34865162
    .line 34865163
    .line 34865164
    move-result-object v1

    .line 34865165
    const-string v3, "6"

    .line 34865166
    .line 34865167
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result v1

    .line 34865171
    if-eqz v1, :cond_0

    .line 34865172
    .line 34865173
    return-void

    .line 34865174
    :cond_0
    const-string v1, "views"

    .line 34865175
    .line 34865176
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865177
    .line 34865178
    .line 34865179
    const/4 v1, 0x0

    .line 34865180
    array-length v3, p1

    .line 34865181
    :goto_0
    if-ge v1, v3, :cond_3

    .line 34865182
    .line 34865183
    aget-object v4, p1, v1

    .line 34865184
    .line 34865185
    const-string v5, "7"

    .line 34865186
    .line 34865187
    invoke-static {v0, v5, v2, v4, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34865188
    .line 34865189
    .line 34865190
    move-result v5

    .line 34865191
    if-eqz v5, :cond_1

    .line 34865192
    .line 34865193
    goto :goto_1

    .line 34865194
    :cond_1
    if-eqz v4, :cond_2

    .line 34865195
    .line 34865196
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object v5

    .line 34865200
    if-eqz v5, :cond_2

    .line 34865201
    .line 34865202
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object v6

    .line 34865206
    invoke-static {v6, p0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34865207
    .line 34865208
    .line 34865209
    move-result v6

    .line 34865210
    iget v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34865211
    .line 34865212
    if-eq v7, v6, :cond_2

    .line 34865213
    .line 34865214
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34865215
    .line 34865216
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34865217
    .line 34865218
    .line 34865219
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34865220
    .line 34865221
    goto :goto_0

    .line 34865222
    :cond_3
    return-void
.end method
