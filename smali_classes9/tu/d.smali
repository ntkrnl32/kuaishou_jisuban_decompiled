.class public final Ltu/d;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Landroid/view/MotionEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lhek/r<",
            "-",
            "Landroid/view/MotionEvent;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Ltu/d;->b:Landroid/view/View;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Ltu/d;->c:Lhek/r;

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
            "Landroid/view/MotionEvent;",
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
    new-instance v0, Ltu/d$a;

    .line 22020104
    .line 22020105
    iget-object v1, p0, Ltu/d;->b:Landroid/view/View;

    .line 22020106
    .line 22020107
    iget-object v2, p0, Ltu/d;->c:Lhek/r;

    .line 22020108
    .line 22020109
    invoke-direct {v0, v1, v2, p1}, Ltu/d$a;-><init>(Landroid/view/View;Lhek/r;Leek/x;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 22020113
    .line 22020114
    .line 22020115
    iget-object p1, p0, Ltu/d;->b:Landroid/view/View;

    .line 22020116
    .line 22020117
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method
