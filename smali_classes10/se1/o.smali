.class public Lse1/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgi8/l;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lse1/n;


# direct methods
.method public constructor <init>(Lse1/n;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lse1/o;->b:Lse1/n;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lse1/o;->a:Landroid/view/View;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic A()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lgi8/k;->a(Lgi8/l;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic B()Z
    .locals 1

    invoke-static {p0}, Lgi8/k;->c(Lgi8/l;)Z

    move-result v0

    return v0
.end method

.method public C()[I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    return-object v1
.end method

.method public synthetic D()V
    .locals 0

    invoke-static {p0}, Lgi8/k;->d(Lgi8/l;)V

    return-void
.end method

.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lgi8/n;->a(Lgi8/o;)Z

    move-result v0

    return v0
.end method

.method public b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    iget-object p1, p0, Lse1/o;->a:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public c(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object p1, p0, Lse1/o;->b:Lse1/n;

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    iput-boolean v0, p1, Lse1/n;->v:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object p1, p0, Lse1/o;->b:Lse1/n;

    .line 16842753
    .line 16842754
    const/4 v0, 0x0

    .line 16842755
    iput-boolean v0, p1, Lse1/n;->v:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lgi8/k;->f(Lgi8/l;I)V

    return-void
.end method

.method public getBizId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onShow()V
    .locals 0

    invoke-static {p0}, Lgi8/k;->e(Lgi8/l;)V

    return-void
.end method
