.class public Lm21/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llk8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm21/d$a;
    }
.end annotation


# static fields
.field public static final b:Lm21/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm21/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm21/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm21/d;->b:Lm21/d$a;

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
.method public Jc(Landroid/app/Activity;Ljava/util/Set;)V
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
    const-class v0, Lm21/d;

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
    const-string v0, "visibleReasons"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "UnionWidgetEncouragePlugin"

    .line 34013201
    .line 34013202
    const-string v1, "showUnionViewAndResumeTimer"

    .line 34013203
    .line 34013204
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    sget-object v0, Lm21/b;->a:Lm21/b;

    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1, p2}, Lm21/b;->e(Landroid/app/Activity;Ljava/util/Set;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method

.method public Wj(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lm21/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lm21/c;->f(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public pZ()Z
    .locals 2

    .line 262144
    const-class v0, Lm21/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lm21/c;->c()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public sP(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lm21/d;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    const-string v0, "UnionWidgetEncouragePlugin"

    .line 34013201
    .line 34013202
    const-string v1, "hideUnionViewAndPauseTimer"

    .line 34013203
    .line 34013204
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    sget-object v0, Lm21/b;->a:Lm21/b;

    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1, p2}, Lm21/b;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method
