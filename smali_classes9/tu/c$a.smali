.class public final Ltu/c$a;
.super Lio/reactivex/android/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu/c;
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
    iput-object p1, p0, Ltu/c$a;->c:Landroid/view/View;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Ltu/c$a;->d:Leek/x;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ltu/c$a;->c:Landroid/view/View;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lio/reactivex/android/a;->isDisposed()Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p1

    .line 22020100
    if-nez p1, :cond_0

    .line 22020101
    .line 22020102
    iget-object p1, p0, Ltu/c$a;->d:Leek/x;

    .line 22020103
    .line 22020104
    sget-object v0, Lcom/jakewharton/rxbinding2/internal/Notification;->INSTANCE:Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 22020105
    .line 22020106
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22020107
    .line 22020108
    .line 22020109
    :cond_0
    return-void
.end method
