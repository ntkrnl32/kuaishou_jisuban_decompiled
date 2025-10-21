.class public final Lxue/b;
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
.field public final synthetic b:Lxue/a;

.field public final synthetic c:Law8/k;


# direct methods
.method public constructor <init>(Lxue/a;Law8/k;)V
    .locals 0

    iput-object p1, p0, Lxue/b;->b:Lxue/a;

    iput-object p2, p0, Lxue/b;->c:Law8/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Lrv8/c;

    .line 17956865
    .line 17956866
    const-class v0, Lxue/b;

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
    const-string v0, "plugin"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v0, p0, Lxue/b;->b:Lxue/a;

    .line 17956883
    .line 17956884
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v0

    .line 17956888
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17956889
    .line 17956890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956891
    .line 17956892
    .line 17956893
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956894
    .line 17956895
    iget-object v1, p0, Lxue/b;->b:Lxue/a;

    .line 17956896
    .line 17956897
    invoke-virtual {v1}, Lxue/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v1

    .line 17956901
    iget-object v2, p0, Lxue/b;->c:Law8/k;

    .line 17956902
    .line 17956903
    invoke-interface {p1, v0, v1, v2}, Lrv8/c;->pG(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Law8/k;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
