.class public final Lip5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;Landroid/content/Context;IILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lip5/g;->b:Landroid/view/ViewGroup$LayoutParams;

    iput-object p2, p0, Lip5/g;->c:Landroid/content/Context;

    iput p3, p0, Lip5/g;->d:I

    iput p4, p0, Lip5/g;->e:I

    iput-object p5, p0, Lip5/g;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lip5/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lip5/g;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lip5/g;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget v2, p0, Lip5/g;->d:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    iget-object v0, p0, Lip5/g;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    iget-object v1, p0, Lip5/g;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget v2, p0, Lip5/g;->e:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object v0, p0, Lip5/g;->f:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Lip5/g;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lip5/g;->f:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
