.class public final Ltu/b$a;
.super Lio/reactivex/android/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Z

.field public final e:Leek/x;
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
.method public constructor <init>(Landroid/view/View;ZLeek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Leek/x<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Lio/reactivex/android/a;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Ltu/b$a;->c:Landroid/view/View;

    .line 50987012
    .line 50987013
    iput-boolean p2, p0, Ltu/b$a;->d:Z

    .line 50987014
    .line 50987015
    iput-object p3, p0, Ltu/b$a;->e:Leek/x;

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    iget-object v0, p0, Ltu/b$a;->c:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 22020096
    iget-boolean p1, p0, Ltu/b$a;->d:Z

    .line 22020097
    .line 22020098
    if-eqz p1, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {p0}, Lio/reactivex/android/a;->isDisposed()Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-nez p1, :cond_0

    .line 22020105
    .line 22020106
    iget-object p1, p0, Ltu/b$a;->e:Leek/x;

    .line 22020107
    .line 22020108
    sget-object v0, Lcom/jakewharton/rxbinding2/internal/Notification;->INSTANCE:Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 22020109
    .line 22020110
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22020111
    .line 22020112
    .line 22020113
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 22020096
    iget-boolean p1, p0, Ltu/b$a;->d:Z

    .line 22020097
    .line 22020098
    if-nez p1, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {p0}, Lio/reactivex/android/a;->isDisposed()Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-nez p1, :cond_0

    .line 22020105
    .line 22020106
    iget-object p1, p0, Ltu/b$a;->e:Leek/x;

    .line 22020107
    .line 22020108
    sget-object v0, Lcom/jakewharton/rxbinding2/internal/Notification;->INSTANCE:Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 22020109
    .line 22020110
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22020111
    .line 22020112
    .line 22020113
    :cond_0
    return-void
.end method
