.class public final Lvr7/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lvr7/z;


# direct methods
.method public constructor <init>(Lvr7/z;)V
    .locals 0

    iput-object p1, p0, Lvr7/z$a;->b:Lvr7/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 17629185
    .line 17629186
    const-class v0, Lvr7/z$a;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_1

    .line 17629197
    :cond_0
    iget-object v0, p0, Lvr7/z$a;->b:Lvr7/z;

    .line 17629198
    .line 17629199
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629200
    .line 17629201
    .line 17629202
    const-class v1, Lvr7/z;

    .line 17629203
    .line 17629204
    const-string v2, "4"

    .line 17629205
    .line 17629206
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v1

    .line 17629210
    if-eqz v1, :cond_1

    .line 17629211
    .line 17629212
    goto :goto_1

    .line 17629213
    :cond_1
    iget-object v1, v0, Lvr7/z;->u:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17629214
    .line 17629215
    const/4 v2, 0x1

    .line 17629216
    if-eqz v1, :cond_2

    .line 17629217
    .line 17629218
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->R1()Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v1

    .line 17629222
    if-ne v1, v2, :cond_2

    .line 17629223
    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_2
    const/4 v2, 0x0

    .line 17629226
    :goto_0
    if-eqz v2, :cond_3

    .line 17629227
    .line 17629228
    if-eqz p1, :cond_3

    .line 17629229
    .line 17629230
    iget-object v1, v0, Lvr7/z;->v:Ljava/util/Set;

    .line 17629231
    .line 17629232
    iget v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 17629233
    .line 17629234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v2

    .line 17629238
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v1

    .line 17629242
    if-eqz v1, :cond_3

    .line 17629243
    .line 17629244
    iget-object v0, v0, Lvr7/z;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17629245
    .line 17629246
    if-eqz v0, :cond_3

    .line 17629247
    .line 17629248
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17629249
    .line 17629250
    .line 17629251
    :cond_3
    :goto_1
    return-void
.end method
