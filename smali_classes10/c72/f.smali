.class public Lc72/f;
.super Lc72/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc72/f$b;,
        Lc72/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Lc72/b<",
        "TV;TD;>;"
    }
.end annotation


# static fields
.field public static final k:Lc72/f$a;

.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lc72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc72/k<",
            "TV;TD;>;"
        }
    .end annotation
.end field

.field public final h:Lc72/l;

.field public final i:Ljava/lang/Runnable;

.field public j:Lc72/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc72/f$b<",
            "TV;TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lc72/f$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lc72/f$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lc72/f;->k:Lc72/f$a;

    .line 262151
    .line 262152
    sget-object v0, Lc72/i;->a:Lc72/i$a;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lc72/i$a;->a()Laz/c;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v1, "PendingWidgetGroup"

    .line 262159
    .line 262160
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "Widget.TAG.appendTag(\"PendingWidgetGroup\")"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lc72/f;->l:Ljava/util/List;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>(Lc72/k;Lc72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc72/k<",
            "TV;TD;>;",
            "Lc72/l;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-string v0, "realGroup"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Lc72/b;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lc72/f;->g:Lc72/k;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lc72/f;->h:Lc72/l;

    .line 34013195
    .line 34013196
    new-instance p1, Lc72/f$c;

    .line 34013197
    .line 34013198
    invoke-direct {p1, p0}, Lc72/f$c;-><init>(Lc72/f;)V

    .line 34013199
    .line 34013200
    .line 34013201
    iput-object p1, p0, Lc72/f;->i:Ljava/lang/Runnable;

    .line 34013202
    .line 34013203
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lc72/f;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lc72/f;->g:Lc72/k;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lc72/i;->b()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lc72/f;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lc72/f;->g:Lc72/k;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lc72/i;->e()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public f(Lc72/i;ZZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc72/i<",
            "**>;ZZ)Z"
        }
    .end annotation

    .line 50659328
    const-class v0, Lc72/f;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const-string p2, "widget"

    .line 50659352
    .line 50659353
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const/4 p2, 0x0

    .line 50659357
    invoke-super {p0, p1, p2, p2}, Lc72/b;->f(Lc72/i;ZZ)Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p1

    .line 50659361
    invoke-virtual {p0}, Lc72/f;->x()V

    .line 50659362
    .line 50659363
    .line 50659364
    return p1
.end method

.method public getBizId()I
    .locals 2

    .line 262144
    const-class v0, Lc72/f;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lc72/f;->g:Lc72/k;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lc72/i;->getBizId()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public i(Lc72/i;ZZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc72/i<",
            "**>;ZZ)Z"
        }
    .end annotation

    .line 50659328
    const-class v0, Lc72/f;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const-string p2, "widget"

    .line 50659352
    .line 50659353
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const/4 p2, 0x0

    .line 50659357
    invoke-super {p0, p1, p2, p2}, Lc72/b;->i(Lc72/i;ZZ)Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p1

    .line 50659361
    if-eqz p1, :cond_1

    .line 50659362
    .line 50659363
    invoke-virtual {p0}, Lc72/f;->x()V

    .line 50659364
    .line 50659365
    .line 50659366
    :cond_1
    return p1
.end method

.method public l(ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lc72/i<",
            "**>;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lc72/f;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, p2, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Ljava/util/List;

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    const/4 p1, 0x0

    .line 34013200
    invoke-super {p0, p1, p1}, Lc72/b;->l(ZZ)Ljava/util/List;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    invoke-virtual {p0}, Lc72/f;->x()V

    .line 34013205
    .line 34013206
    .line 34013207
    return-object p1
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    check-cast p1, Landroid/view/ViewGroup;

    .line 34013185
    .line 34013186
    const-class v0, Lc72/f;

    .line 34013187
    .line 34013188
    const-string v1, "2"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_0

    .line 34013197
    :cond_0
    const-string v0, "view"

    .line 34013198
    .line 34013199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, p0, Lc72/f;->g:Lc72/k;

    .line 34013203
    .line 34013204
    invoke-interface {p1, p2}, Lc72/i;->a(Ljava/lang/Object;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    :goto_0
    return-void
.end method

.method public r(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lc72/f;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/ViewGroup;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    const-string v0, "context"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iget-object p1, p0, Lc72/f;->g:Lc72/k;

    .line 34013205
    .line 34013206
    invoke-interface {p1, p2}, Lc72/i;->n(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    move-object v0, p1

    .line 34013211
    check-cast v0, Landroid/view/ViewGroup;

    .line 34013212
    .line 34013213
    :goto_0
    return-object v0
.end method

.method public final x()V
    .locals 2

    .line 393216
    const-class v0, Lc72/f;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-object v0, p0, Lc72/f;->g:Lc72/k;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    invoke-interface {v0, v1}, Lc72/i;->n(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Landroid/view/ViewGroup;

    .line 393235
    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    sget-object v0, Lc72/f;->l:Ljava/util/List;

    .line 393239
    .line 393240
    const-string v1, "postReloadWidgets error, has not createView"

    .line 393241
    .line 393242
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_1
    iget-object v1, p0, Lc72/f;->i:Ljava/lang/Runnable;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lc72/f;->i:Ljava/lang/Runnable;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public final y(Lc72/f$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc72/f$b<",
            "TV;TD;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lc72/f;->j:Lc72/f$b;

    .line 16842753
    .line 16842754
    return-void
.end method
