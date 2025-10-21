.class public final Ltu/e$a;
.super Lio/reactivex/android/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Leek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Leek/x<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Lio/reactivex/android/a;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Ltu/e$a;->c:Landroid/view/View;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Ltu/e$a;->d:Leek/x;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    iget-object v0, p0, Ltu/e$a;->c:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lio/reactivex/android/a;->isDisposed()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Ltu/e$a;->d:Leek/x;

    .line 262151
    .line 262152
    sget-object v1, Lcom/jakewharton/rxbinding2/internal/Notification;->INSTANCE:Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 262153
    .line 262154
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method
