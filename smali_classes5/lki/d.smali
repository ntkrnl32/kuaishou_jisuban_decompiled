.class public final synthetic Llki/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llki/j;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Llki/j;Landroid/net/Uri;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llki/d;->b:Llki/j;

    iput-object p2, p0, Llki/d;->c:Landroid/net/Uri;

    iput-boolean p3, p0, Llki/d;->d:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Llki/d;->b:Llki/j;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Llki/d;->c:Landroid/net/Uri;

    .line 16908291
    .line 16908292
    iget-boolean v1, p0, Llki/d;->d:Z

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v0}, Llki/j;->f(Landroid/net/Uri;)V

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v0}, Llki/j;->d(Landroid/net/Uri;)V

    .line 16908300
    .line 16908301
    .line 16908302
    :cond_0
    return-void
.end method
