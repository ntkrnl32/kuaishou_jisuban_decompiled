.class public Llw7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/o<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Llw7/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x1

    .line 17104911
    invoke-static {p1, v0}, Lcom/kwai/library/groot/slide/filter/a;->a(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lls/o;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Llw7/a;->b:Lls/o;

    .line 17104916
    .line 17104917
    const/4 p1, 0x0

    .line 17104918
    iput-object p1, p0, Llw7/a;->c:Lls/o;

    .line 17104919
    .line 17104920
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/slide/filter/SlideMediaType;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Llw7/a;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x1

    .line 33816591
    invoke-static {p1, v0}, Lcom/kwai/library/groot/slide/filter/a;->a(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lls/o;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    iput-object p1, p0, Llw7/a;->b:Lls/o;

    .line 33816596
    .line 33816597
    iput-object p2, p0, Llw7/a;->c:Lls/o;

    .line 33816598
    .line 33816599
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17629184
    const-class v0, Llw7/a;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    iget-object v0, p0, Llw7/a;->b:Lls/o;

    .line 17629204
    .line 17629205
    invoke-interface {v0, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    if-nez v0, :cond_4

    .line 17629210
    .line 17629211
    iget-object v0, p0, Llw7/a;->c:Lls/o;

    .line 17629212
    .line 17629213
    if-eqz v0, :cond_1

    .line 17629214
    .line 17629215
    invoke-interface {v0, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    if-nez v0, :cond_4

    .line 17629220
    .line 17629221
    :cond_1
    if-eqz p1, :cond_2

    .line 17629222
    .line 17629223
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v0

    .line 17629227
    invoke-static {v0}, Luy/p4;->z6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v0

    .line 17629231
    if-nez v0, :cond_4

    .line 17629232
    .line 17629233
    :cond_2
    if-eqz p1, :cond_3

    .line 17629234
    .line 17629235
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object p1

    .line 17629239
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->isSearchMerchant()Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result p1

    .line 17629243
    if-eqz p1, :cond_3

    .line 17629244
    .line 17629245
    goto :goto_0

    .line 17629246
    :cond_3
    const/4 p1, 0x0

    .line 17629247
    goto :goto_1

    .line 17629248
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 17629249
    :goto_1
    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 17104896
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Llw7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    return p1
.end method
