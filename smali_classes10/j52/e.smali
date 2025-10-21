.class public Lj52/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liik/b;


# instance fields
.field public final b:Landroid/view/View;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lj52/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lj52/e;->b:Landroid/view/View;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lj52/e;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lj52/e;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lj52/e;->b:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lj52/e;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method
