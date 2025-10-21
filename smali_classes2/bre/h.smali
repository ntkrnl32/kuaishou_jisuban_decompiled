.class public final synthetic Lbre/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbre/j;


# direct methods
.method public synthetic constructor <init>(Lbre/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbre/h;->b:Lbre/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lbre/h;->b:Lbre/j;

    .line 17956865
    .line 17956866
    check-cast p1, Ln6f/n;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    const-class v1, Lbre/j;

    .line 17956872
    .line 17956873
    const-string v2, "11"

    .line 17956874
    .line 17956875
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v1

    .line 17956879
    if-eqz v1, :cond_0

    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_0
    iget-object v0, v0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956883
    .line 17956884
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v0

    .line 17956888
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17956889
    .line 17956890
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v0

    .line 17956894
    if-nez v0, :cond_1

    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_1
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17956898
    .line 17956899
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956900
    .line 17956901
    const/4 v0, 0x1

    .line 17956902
    invoke-static {p1, v0}, Luy/p4;->S9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method
