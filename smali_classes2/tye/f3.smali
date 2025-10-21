.class public final synthetic Ltye/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/f3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    iget-object v0, p0, Ltye/f3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object p1

    .line 17956875
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956876
    .line 17956877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956878
    .line 17956879
    .line 17956880
    const-string v2, "from layout error event,pid:"

    .line 17956881
    .line 17956882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956883
    .line 17956884
    .line 17956885
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956886
    .line 17956887
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v2

    .line 17956891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v1

    .line 17956898
    const/4 v2, 0x0

    .line 17956899
    new-array v2, v2, [Ljava/lang/Object;

    .line 17956900
    .line 17956901
    const-string v3, "NasaTextureViewSizeOptPresenter"

    .line 17956902
    .line 17956903
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Ke()V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method
