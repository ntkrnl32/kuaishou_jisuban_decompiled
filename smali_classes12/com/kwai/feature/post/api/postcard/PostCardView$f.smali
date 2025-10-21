.class public final Lcom/kwai/feature/post/api/postcard/PostCardView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/postcard/PostCardView;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/feature/post/api/postcard/PostCardView$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feature/post/api/postcard/PostCardView$f<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/postcard/PostCardView$f;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/postcard/PostCardView$f;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/postcard/PostCardView$f;->b:Lcom/kwai/feature/post/api/postcard/PostCardView$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17629184
    check-cast p1, Ljava/lang/Integer;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView$f;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v0

    .line 17629194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629195
    .line 17629196
    if-eq v0, v1, :cond_0

    .line 17629197
    .line 17629198
    check-cast v0, Leek/v;

    .line 17629199
    .line 17629200
    goto :goto_1

    .line 17629201
    :cond_0
    const-string v0, "draftCount"

    .line 17629202
    .line 17629203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629204
    .line 17629205
    .line 17629206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v0

    .line 17629210
    if-gtz v0, :cond_2

    .line 17629211
    .line 17629212
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p1

    .line 17629216
    :cond_1
    :goto_0
    move-object v0, p1

    .line 17629217
    goto :goto_1

    .line 17629218
    :cond_2
    const-class v0, Lok9/d;

    .line 17629219
    .line 17629220
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v0

    .line 17629224
    check-cast v0, Lok9/d;

    .line 17629225
    .line 17629226
    if-eqz v0, :cond_3

    .line 17629227
    .line 17629228
    invoke-interface {v0}, Lok9/d;->Qm0()Lio/reactivex/Observable;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    if-eqz v0, :cond_3

    .line 17629233
    .line 17629234
    new-instance v1, Lcom/kwai/feature/post/api/postcard/a;

    .line 17629235
    .line 17629236
    invoke-direct {v1, p1}, Lcom/kwai/feature/post/api/postcard/a;-><init>(Ljava/lang/Integer;)V

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    if-nez p1, :cond_1

    .line 17629244
    .line 17629245
    :cond_3
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    goto :goto_0

    .line 17629250
    :goto_1
    return-object v0
.end method
