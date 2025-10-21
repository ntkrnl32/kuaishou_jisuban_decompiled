.class public final Lk8i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/transition/Transition$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8i/a;->Je(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk8i/a;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lk8i/a;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lk8i/a$b;->a:Lk8i/a;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lk8i/a$b;->b:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroidx/transition/Transition;)V
    .locals 2

    .line 16908288
    const-class v0, Lk8i/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "transition"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lk8i/a$b;->a:Lk8i/a;

    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    iput-boolean v0, p1, Lk8i/a;->K:Z

    .line 16908308
    .line 16908309
    return-void
.end method

.method public b(Landroidx/transition/Transition;)V
    .locals 2

    .line 16908288
    const-class v0, Lk8i/a$b;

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
    const-string v0, "transition"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean p1, p0, Lk8i/a$b;->b:Z

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lk8i/a$b;->a:Lk8i/a;

    .line 16908310
    .line 16908311
    iget-object v1, p1, Lk8i/a;->y:Landroid/view/View;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v1, v0}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object p1, p0, Lk8i/a$b;->a:Lk8i/a;

    .line 16908317
    .line 16908318
    iput-boolean v0, p1, Lk8i/a;->K:Z

    .line 16908319
    .line 16908320
    return-void
.end method

.method public c(Landroidx/transition/Transition;)V
    .locals 2

    .line 16908288
    const-class v0, Lk8i/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "transition"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lk8i/a$b;->a:Lk8i/a;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    iput-boolean v0, p1, Lk8i/a;->K:Z

    .line 16908308
    .line 16908309
    return-void
.end method

.method public d(Landroidx/transition/Transition;)V
    .locals 2

    .line 16908288
    const-class v0, Lk8i/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "transition"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public e(Landroidx/transition/Transition;)V
    .locals 2

    .line 16908288
    const-class v0, Lk8i/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "transition"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
