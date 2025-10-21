.class public abstract Lcom/trello/rxlifecycle3/components/support/RxFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"

# interfaces
.implements Lqvc/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Lqvc/a<",
        "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    iput-object p1, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 16842760
    .line 16842761
    return-void
.end method


# virtual methods
.method public final bindToLifecycle()Lqvc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/trello/rxlifecycle3/android/a;->b(Lio/reactivex/Observable;)Lqvc/b;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public bridge synthetic bindUntilEvent(Ljava/lang/Object;)Lqvc/b;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;
    .locals 1
    .param p1    # Lcom/trello/rxlifecycle3/android/FragmentEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ")",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 16842753
    .line 16842754
    invoke-static {v0, p1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final lifecycle()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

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

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 16842752
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object p1, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 16842756
    .line 16842757
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->ATTACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 16842752
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object p1, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 16842756
    .line 16842757
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 262145
    .line 262146
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 262145
    .line 262146
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 262145
    .line 262146
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 262145
    .line 262146
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 262148
    .line 262149
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 262148
    .line 262149
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->START:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 262145
    .line 262146
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object p1, p0, Lcom/trello/rxlifecycle3/components/support/RxFragment;->b:Lpek/a;

    .line 33751044
    .line 33751045
    sget-object p2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 33751046
    .line 33751047
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
