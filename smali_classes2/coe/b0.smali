.class public final synthetic Lcoe/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljz7/a;


# direct methods
.method public synthetic constructor <init>(Ljz7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoe/b0;->b:Ljz7/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17956864
    iget-object v0, p0, Lcoe/b0;->b:Ljz7/a;

    .line 17956865
    .line 17956866
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956867
    .line 17956868
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v1

    .line 17956872
    invoke-virtual {v1}, Lhz7/a;->J()Z

    .line 17956873
    .line 17956874
    .line 17956875
    move-result v1

    .line 17956876
    if-eqz v1, :cond_0

    .line 17956877
    .line 17956878
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956879
    .line 17956880
    invoke-static {v1}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v1

    .line 17956884
    if-nez v1, :cond_1

    .line 17956885
    .line 17956886
    :cond_0
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    invoke-virtual {v0}, Lhz7/a;->k0()Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v0

    .line 17956894
    if-eqz v0, :cond_2

    .line 17956895
    .line 17956896
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956897
    .line 17956898
    invoke-static {p1}, Luy/p4;->p6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p1

    .line 17956902
    if-eqz p1, :cond_2

    .line 17956903
    .line 17956904
    :cond_1
    const/4 p1, 0x1

    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_2
    const/4 p1, 0x0

    .line 17956907
    :goto_0
    return p1
.end method
