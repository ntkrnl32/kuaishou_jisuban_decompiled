.class public final Luxe/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luxe/t;


# direct methods
.method public constructor <init>(Luxe/t;)V
    .locals 0

    iput-object p1, p0, Luxe/u;->b:Luxe/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17956865
    .line 17956866
    const-class v0, Luxe/u;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "activityEvent"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17956883
    .line 17956884
    if-ne p1, v0, :cond_1

    .line 17956885
    .line 17956886
    iget-object p1, p0, Luxe/u;->b:Luxe/t;

    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->cf()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_1

    .line 17956893
    .line 17956894
    sget-object p1, Ll0f/m;->a:Ll0f/m;

    .line 17956895
    .line 17956896
    iget-object v0, p0, Luxe/u;->b:Luxe/t;

    .line 17956897
    .line 17956898
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v0

    .line 17956902
    invoke-virtual {p1, v0}, Ll0f/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    :goto_0
    return-void
.end method
