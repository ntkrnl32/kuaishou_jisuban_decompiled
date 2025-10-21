.class public Ll52/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj7a/a;


# instance fields
.field public final synthetic a:Ll52/e;


# direct methods
.method public constructor <init>(Ll52/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ll52/d;->a:Ll52/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Ll52/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ll52/d;->a:Ll52/e;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Ll52/e;->e:Ll52/a;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ll52/a;->c(Landroid/view/MotionEvent;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x1

    .line 16908315
    return p1
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ll52/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ll52/d;->a:Ll52/e;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Ll52/e;->e:Ll52/a;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ll52/a;->setEnabled(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Ll52/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ll52/d;->a:Ll52/e;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Ll52/e;->e:Ll52/a;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ll52/a;->a(Landroid/view/MotionEvent;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x1

    .line 16908315
    return p1
.end method
