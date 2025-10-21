.class public final synthetic Lx1e/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx1e/v;


# direct methods
.method public synthetic constructor <init>(Lx1e/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/p;->b:Lx1e/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    iget-object v0, p0, Lx1e/p;->b:Lx1e/v;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17956872
    .line 17956873
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17956874
    .line 17956875
    .line 17956876
    const-string v2, "isLandscape"

    .line 17956877
    .line 17956878
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17956879
    .line 17956880
    .line 17956881
    iget-object p1, v0, Lx1e/v;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956882
    .line 17956883
    iget v2, p1, Lfca/a;->mSource:I

    .line 17956884
    .line 17956885
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result p1

    .line 17956889
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v3

    .line 17956893
    invoke-static {v2, p1, v3}, Lz1e/d;->b(IZLandroid/app/Activity;)I

    .line 17956894
    .line 17956895
    .line 17956896
    move-result p1

    .line 17956897
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    const-string v2, "contentPaddingBottom"

    .line 17956902
    .line 17956903
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17956904
    .line 17956905
    .line 17956906
    const-string p1, "deviceOrientationDidChange"

    .line 17956907
    .line 17956908
    invoke-virtual {v0, p1, v1}, Lx1e/v;->Le(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method
