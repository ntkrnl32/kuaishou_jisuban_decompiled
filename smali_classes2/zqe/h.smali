.class public final synthetic Lzqe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzqe/i;


# direct methods
.method public synthetic constructor <init>(Lzqe/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/h;->b:Lzqe/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lzqe/h;->b:Lzqe/i;

    .line 17956865
    .line 17956866
    check-cast p1, Lh6f/f;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    const-class v1, Lzqe/i;

    .line 17956872
    .line 17956873
    const-string v2, "5"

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
    iget-object v1, v0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956883
    .line 17956884
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v1

    .line 17956888
    iget-object v2, p1, Lh6f/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956889
    .line 17956890
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v2

    .line 17956894
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result v1

    .line 17956898
    if-nez v1, :cond_1

    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    iget-object p1, p1, Lh6f/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956902
    .line 17956903
    iput-object p1, v0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956904
    .line 17956905
    invoke-virtual {v0}, Lzqe/i;->Ne()V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method
