.class public final synthetic Laze/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Laze/n;


# direct methods
.method public synthetic constructor <init>(Laze/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laze/k;->b:Laze/n;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 0
    iget-object v0, p0, Laze/k;->b:Laze/n;

    .line 1
    .line 2
    invoke-virtual {v0}, Laze/n;->i()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    new-instance v2, Laze/l;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Laze/l;-><init>(Laze/n;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
