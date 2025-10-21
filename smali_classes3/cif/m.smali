.class public final synthetic Lcif/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lmv8/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lmv8/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/m;->b:Lmv8/c;

    iput-object p2, p0, Lcif/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    iget-object v0, p0, Lcif/m;->b:Lmv8/c;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lcif/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367043
    .line 17367044
    check-cast p1, Lmv8/a;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    invoke-interface {v0, p1, v2}, Lmv8/c;->CK(Lmv8/a;Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    if-nez p1, :cond_0

    .line 17367052
    .line 17367053
    if-eqz v1, :cond_0

    .line 17367054
    .line 17367055
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    :goto_0
    return-object p1
.end method
