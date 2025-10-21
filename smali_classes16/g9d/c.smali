.class public final synthetic Lg9d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/c;->b:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    iget-object v0, p0, Lg9d/c;->b:Lg9d/w;

    .line 22282241
    .line 22282242
    check-cast p1, Ltmb/k;

    .line 22282243
    .line 22282244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    const-class p1, Lg9d/w;

    .line 22282248
    .line 22282249
    const-string v1, "3"

    .line 22282250
    .line 22282251
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282252
    .line 22282253
    .line 22282254
    move-result p1

    .line 22282255
    if-eqz p1, :cond_0

    .line 22282256
    .line 22282257
    goto :goto_0

    .line 22282258
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object p1

    .line 22282262
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 22282263
    .line 22282264
    iget-object v0, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282265
    .line 22282266
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 22282267
    .line 22282268
    .line 22282269
    move-result v0

    .line 22282270
    const/4 v1, 0x1

    .line 22282271
    invoke-virtual {p1, v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->s(IZ)V

    .line 22282272
    .line 22282273
    .line 22282274
    :goto_0
    return-void
.end method
