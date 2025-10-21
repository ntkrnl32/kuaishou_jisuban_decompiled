.class public final Ltu/e;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/e$a;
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
    iput-object p1, p0, Ltu/e;->b:Landroid/view/View;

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

    .line 16973824
    invoke-static {p1}, Lsu/a;->a(Leek/x;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    new-instance v0, Ltu/e$a;

    .line 16973832
    .line 16973833
    iget-object v1, p0, Ltu/e;->b:Landroid/view/View;

    .line 16973834
    .line 16973835
    invoke-direct {v0, v1, p1}, Ltu/e$a;-><init>(Landroid/view/View;Leek/x;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object p1, p0, Ltu/e;->b:Landroid/view/View;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method
