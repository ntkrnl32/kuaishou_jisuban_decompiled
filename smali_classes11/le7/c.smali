.class public final Lle7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lle7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lle7/b;Landroid/app/Activity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/app/Activity;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lle7/c;->b:Lle7/b;

    iput-object p2, p0, Lle7/c;->c:Landroid/app/Activity;

    iput-boolean p3, p0, Lle7/c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lle7/c;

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
    iget-object v0, p0, Lle7/c;->b:Lle7/b;

    .line 12
    .line 13
    iget-object v1, v0, Lle7/b;->e:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lle7/c;->c:Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lpf7/a;->a(Landroid/content/Context;)Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lle7/b;->e:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lle7/c;->b:Lle7/b;

    .line 28
    .line 29
    iget-object v0, v0, Lle7/b;->e:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-boolean v1, p0, Lle7/c;->d:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
