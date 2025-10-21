.class public final synthetic Lafi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lafi/b;


# direct methods
.method public synthetic constructor <init>(Lafi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafi/a;->b:Lafi/b;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 16908288
    iget-object p1, p0, Lafi/a;->b:Lafi/b;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lafi/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16908291
    .line 16908292
    const/4 v0, 0x2

    .line 16908293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    return p1
.end method
