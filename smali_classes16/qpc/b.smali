.class public Lqpc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqpc/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqpc/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final transient b:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22216704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216705
    .line 22216706
    .line 22216707
    iput-object p1, p0, Lqpc/b;->c:Ljava/lang/Object;

    .line 22216708
    .line 22216709
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 22216710
    .line 22216711
    .line 22216712
    move-result-object p1

    .line 22216713
    iput-object p1, p0, Lqpc/b;->b:Lpek/c;

    .line 22216714
    .line 22216715
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lqpc/b;->c:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lqpc/b;->b:Lpek/c;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lqpc/b;->b:Lpek/c;

    .line 262145
    .line 262146
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Lqpc/b;->c:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Lqpc/b;->notifyChanged()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public notifyChanged()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lqpc/b;->b:Lpek/c;

    .line 131073
    .line 131074
    iget-object v1, p0, Lqpc/b;->c:Ljava/lang/Object;

    .line 131075
    .line 131076
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public notifyChanged(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22020096
    iget-object p1, p0, Lqpc/b;->b:Lpek/c;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lqpc/b;->c:Ljava/lang/Object;

    .line 22020099
    .line 22020100
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public observable()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lqpc/b;->b:Lpek/c;

    .line 262145
    .line 262146
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method
