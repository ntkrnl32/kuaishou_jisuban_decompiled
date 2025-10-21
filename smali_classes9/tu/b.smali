.class public final Ltu/b;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Ltu/b;->c:Landroid/view/View;

    .line 33619972
    .line 33619973
    iput-boolean p2, p0, Ltu/b;->b:Z

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    invoke-static {p1}, Lsu/a;->a(Leek/x;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-nez v0, :cond_0

    .line 22020101
    .line 22020102
    return-void

    .line 22020103
    :cond_0
    new-instance v0, Ltu/b$a;

    .line 22020104
    .line 22020105
    iget-object v1, p0, Ltu/b;->c:Landroid/view/View;

    .line 22020106
    .line 22020107
    iget-boolean v2, p0, Ltu/b;->b:Z

    .line 22020108
    .line 22020109
    invoke-direct {v0, v1, v2, p1}, Ltu/b$a;-><init>(Landroid/view/View;ZLeek/x;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 22020113
    .line 22020114
    .line 22020115
    iget-object p1, p0, Ltu/b;->c:Landroid/view/View;

    .line 22020116
    .line 22020117
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method
