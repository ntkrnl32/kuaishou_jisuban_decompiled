.class public final Ltu/c;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/c$a;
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
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Ltu/c;->b:Landroid/view/View;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 2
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
    new-instance v0, Ltu/c$a;

    .line 22020104
    .line 22020105
    iget-object v1, p0, Ltu/c;->b:Landroid/view/View;

    .line 22020106
    .line 22020107
    invoke-direct {v0, v1, p1}, Ltu/c$a;-><init>(Landroid/view/View;Leek/x;)V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 22020111
    .line 22020112
    .line 22020113
    iget-object p1, p0, Ltu/c;->b:Landroid/view/View;

    .line 22020114
    .line 22020115
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method
