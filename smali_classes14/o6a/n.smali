.class public final synthetic Lo6a/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/preinflater/c;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/groot/api/preinflater/c;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6a/n;->b:Lcom/kwai/library/groot/api/preinflater/c;

    iput p2, p0, Lo6a/n;->c:I

    iput-object p3, p0, Lo6a/n;->d:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lo6a/n;->b:Lcom/kwai/library/groot/api/preinflater/c;

    .line 262145
    .line 262146
    iget v1, p0, Lo6a/n;->c:I

    .line 262147
    .line 262148
    iget-object v2, p0, Lo6a/n;->d:Landroid/view/ViewGroup;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/kwai/library/groot/api/preinflater/c;->g:Landroid/view/LayoutInflater;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    return-object v0
.end method
