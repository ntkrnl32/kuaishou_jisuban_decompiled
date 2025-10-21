.class public final Lrwi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrwi/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Class;Lhek/g;)Lfek/b;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhek/g<",
            "TT;>;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    sget-object v0, Lrwi/c;->c:Leek/y;

    .line 33751047
    .line 33751048
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    sget-object v0, Lcom/kwai/library/groot/api/preinflater/b;->b:Lcom/kwai/library/groot/api/preinflater/b;

    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;)Lfek/b;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/trello/rxlifecycle3/components/support/RxFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhek/g<",
            "TT;>;",
            "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50462720
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 50462721
    .line 50462722
    invoke-static {p0, p1, p2, v0}, Lrwi/d;->c(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lfek/b;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p0

    .line 50462726
    return-object p0
.end method

.method public static c(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lfek/b;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/trello/rxlifecycle3/components/support/RxFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhek/g<",
            "TT;>;",
            "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 67764225
    .line 67764226
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p0

    .line 67764230
    sget-object v0, Lrwi/c;->c:Leek/y;

    .line 67764231
    .line 67764232
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p0

    .line 67764236
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p2

    .line 67764240
    invoke-static {p2, p3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p2

    .line 67764244
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p0

    .line 67764248
    sget-object p2, Lcom/kwai/library/groot/api/preinflater/b;->b:Lcom/kwai/library/groot/api/preinflater/b;

    .line 67764249
    .line 67764250
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p0

    .line 67764254
    return-object p0
.end method
