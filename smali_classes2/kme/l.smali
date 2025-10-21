.class public final Lkme/l;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

.field public final synthetic c:Lll9/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;Lll9/b;)V
    .locals 0

    iput-object p1, p0, Lkme/l;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    iput-object p2, p0, Lkme/l;->c:Lll9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Lll9/c;

    .line 17956865
    .line 17956866
    const-class v0, Lkme/l;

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
    iget-object v0, p0, Lkme/l;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 17956878
    .line 17956879
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956880
    .line 17956881
    if-nez v0, :cond_1

    .line 17956882
    .line 17956883
    const-string v0, "mPhoto"

    .line 17956884
    .line 17956885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    const/4 v0, 0x0

    .line 17956889
    :cond_1
    iget-object v1, p0, Lkme/l;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 17956890
    .line 17956891
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v1

    .line 17956895
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956896
    .line 17956897
    new-instance v2, Lkme/k;

    .line 17956898
    .line 17956899
    iget-object v3, p0, Lkme/l;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 17956900
    .line 17956901
    invoke-direct {v2, v3}, Lkme/k;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V

    .line 17956902
    .line 17956903
    .line 17956904
    iget-object v3, p0, Lkme/l;->c:Lll9/b;

    .line 17956905
    .line 17956906
    invoke-interface {p1, v0, v1, v2, v3}, Lll9/c;->Q70(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lll9/a;Lll9/b;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method
