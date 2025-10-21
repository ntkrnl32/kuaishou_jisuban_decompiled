.class public final Lm21/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm21/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm21/b;

    invoke-direct {v0}, Lm21/b;-><init>()V

    sput-object v0, Lm21/b;->a:Lm21/b;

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


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lm21/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 16908304
    .line 16908305
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1, v1}, Lc21/j;->c(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lm21/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 262160
    .line 262161
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lc21/j;->f(Ljava/lang/String;)Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lm21/b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "visibleReason"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 34013201
    .line 34013202
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1, v1, p2}, Lc21/q;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lm21/b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "resumeReasons"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object v0, Lc21/p;->a:Lc21/p;

    .line 34013201
    .line 34013202
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1, v1, p2}, Lc21/p;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lm21/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "visibleReasons"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 34013201
    .line 34013202
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1, v1, p2}, Lc21/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method
