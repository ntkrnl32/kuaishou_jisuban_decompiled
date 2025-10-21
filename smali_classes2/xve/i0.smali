.class public final Lxve/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxve/h0;


# direct methods
.method public constructor <init>(Lxve/h0;)V
    .locals 0

    iput-object p1, p0, Lxve/i0;->b:Lxve/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17956864
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956865
    .line 17956866
    const-class v0, Lxve/i0;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v0

    .line 17956874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956875
    .line 17956876
    if-eq v0, v1, :cond_0

    .line 17956877
    .line 17956878
    check-cast v0, Ljava/lang/Boolean;

    .line 17956879
    .line 17956880
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    goto :goto_1

    .line 17956885
    :cond_0
    if-eqz p1, :cond_2

    .line 17956886
    .line 17956887
    iget-object v0, p0, Lxve/i0;->b:Lxve/h0;

    .line 17956888
    .line 17956889
    iget-object v0, v0, Lxve/h0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956890
    .line 17956891
    if-eqz v0, :cond_1

    .line 17956892
    .line 17956893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_1
    const/4 v0, 0x0

    .line 17956899
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956904
    .line 17956905
    .line 17956906
    move-result p1

    .line 17956907
    if-eqz p1, :cond_2

    .line 17956908
    .line 17956909
    const/4 p1, 0x1

    .line 17956910
    goto :goto_1

    .line 17956911
    :cond_2
    const/4 p1, 0x0

    .line 17956912
    :goto_1
    return p1
.end method
