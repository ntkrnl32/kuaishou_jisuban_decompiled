.class public final synthetic Le1e/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/util/HashMap;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1e/l;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Le1e/l;->c:Ljava/lang/String;

    iput-object p3, p0, Le1e/l;->d:Ljava/util/HashMap;

    iput-object p4, p0, Le1e/l;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    iget-object v0, p0, Le1e/l;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956865
    .line 17956866
    iget-object v1, p0, Le1e/l;->c:Ljava/lang/String;

    .line 17956867
    .line 17956868
    iget-object v2, p0, Le1e/l;->d:Ljava/util/HashMap;

    .line 17956869
    .line 17956870
    iget-object v3, p0, Le1e/l;->e:Lvk7/h;

    .line 17956871
    .line 17956872
    check-cast p1, Lrw8/b;

    .line 17956873
    .line 17956874
    invoke-interface {p1, v0, v1, v2}, Lrw8/b;->Mm0(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 17956875
    .line 17956876
    .line 17956877
    move-result-object p1

    .line 17956878
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17956883
    .line 17956884
    invoke-static {v0, v1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v0

    .line 17956888
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    new-instance v0, Le1e/f;

    .line 17956893
    .line 17956894
    invoke-direct {v0, v3}, Le1e/f;-><init>(Lvk7/h;)V

    .line 17956895
    .line 17956896
    .line 17956897
    new-instance v1, Le1e/i;

    .line 17956898
    .line 17956899
    invoke-direct {v1, v3}, Le1e/i;-><init>(Lvk7/h;)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method
