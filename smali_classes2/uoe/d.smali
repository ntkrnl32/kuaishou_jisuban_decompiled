.class public final Luoe/d;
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
.field public final synthetic b:Luoe/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Luoe/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Luoe/d;->b:Luoe/a;

    iput-object p2, p0, Luoe/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Throwable;

    .line 17956865
    .line 17956866
    const-class v0, Luoe/d;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    const-string v1, "BaseNasaBottomTagBindPresenter"

    .line 17956882
    .line 17956883
    const-string v2, "camera kuaishan download failed"

    .line 17956884
    .line 17956885
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17956886
    .line 17956887
    .line 17956888
    iget-object p1, p0, Luoe/d;->b:Luoe/a;

    .line 17956889
    .line 17956890
    invoke-virtual {p1}, Luoe/a;->Ve()Lfek/a;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    if-eqz p1, :cond_1

    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 17956897
    .line 17956898
    .line 17956899
    :cond_1
    iget-object p1, p0, Luoe/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956900
    .line 17956901
    iget-object v0, p0, Luoe/d;->b:Luoe/a;

    .line 17956902
    .line 17956903
    iget-object v0, v0, Luoe/a;->L:Lnhj/a;

    .line 17956904
    .line 17956905
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterResultCallback(Lnhj/a;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method
