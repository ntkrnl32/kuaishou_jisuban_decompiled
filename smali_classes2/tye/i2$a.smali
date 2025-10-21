.class public final Ltye/i2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/i2;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/i2;


# direct methods
.method public constructor <init>(Ltye/i2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/i2$a;->b:Ltye/i2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17956864
    const-class v0, Ltye/i2$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    if-eqz p1, :cond_1

    .line 17956876
    .line 17956877
    iget-object v0, p0, Ltye/i2$a;->b:Ltye/i2;

    .line 17956878
    .line 17956879
    iget-object v1, v0, Ltye/i2;->A:Ljava/util/Set;

    .line 17956880
    .line 17956881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object v2

    .line 17956885
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v1

    .line 17956889
    if-nez v1, :cond_1

    .line 17956890
    .line 17956891
    iget-object v0, v0, Ltye/i2;->A:Ljava/util/Set;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    const-string v1, "it.photoId"

    .line 17956898
    .line 17956899
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    return-void
.end method
