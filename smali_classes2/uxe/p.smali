.class public final Luxe/p;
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
.field public final synthetic b:Luxe/o;


# direct methods
.method public constructor <init>(Luxe/o;)V
    .locals 0

    iput-object p1, p0, Luxe/p;->b:Luxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Lm6f/o;

    .line 17956865
    .line 17956866
    const-class v0, Luxe/p;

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
    goto :goto_2

    .line 17956877
    :cond_0
    iget-object v0, p0, Luxe/p;->b:Luxe/o;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v1

    .line 17956883
    if-eqz v1, :cond_1

    .line 17956884
    .line 17956885
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v1

    .line 17956889
    if-eqz v1, :cond_1

    .line 17956890
    .line 17956891
    invoke-static {v1}, Lo98/i;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v1

    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    const/4 v1, 0x0

    .line 17956897
    :goto_0
    iget p1, p1, Lm6f/o;->a:I

    .line 17956898
    .line 17956899
    const/4 v2, 0x1

    .line 17956900
    if-ne p1, v2, :cond_2

    .line 17956901
    .line 17956902
    goto :goto_1

    .line 17956903
    :cond_2
    const/4 v2, 0x0

    .line 17956904
    :goto_1
    invoke-virtual {v0, v1, v2}, Luxe/o;->Zf(Ljava/lang/String;Z)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_2
    return-void
.end method
