.class public final synthetic Lpkd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpkd/h;


# direct methods
.method public synthetic constructor <init>(Lpkd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkd/f;->b:Lpkd/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22282240
    iget-object v0, p0, Lpkd/f;->b:Lpkd/h;

    .line 22282241
    .line 22282242
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282243
    .line 22282244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object p1

    .line 22282251
    const/4 v1, 0x0

    .line 22282252
    new-array v2, v1, [Ljava/lang/Object;

    .line 22282253
    .line 22282254
    const-string v3, "VerticalPhotosFragment"

    .line 22282255
    .line 22282256
    const-string v4, "onActivityCreated scroll to 0, 0"

    .line 22282257
    .line 22282258
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282259
    .line 22282260
    .line 22282261
    iget-object p1, v0, Lpkd/h;->v:Leqc/f;

    .line 22282262
    .line 22282263
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    if-eqz p1, :cond_0

    .line 22282268
    .line 22282269
    iget-object p1, v0, Lpkd/h;->v:Leqc/f;

    .line 22282270
    .line 22282271
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22282276
    .line 22282277
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_0
    return-void
.end method
