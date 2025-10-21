.class public final Ly52/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly52/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly52/b;->a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;
    .locals 2

    .line 16908288
    const-class v0, Ly52/b$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "layout"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->a()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    return-object p1
.end method

.method public b(ILcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)I
    .locals 2

    .line 34013184
    const-class v0, Ly52/b$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string p1, "playViewConstraint"

    .line 34013204
    .line 34013205
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const/4 p1, -0x1

    .line 34013209
    return p1
.end method
