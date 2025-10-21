.class public final synthetic Lqjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqjd/c;


# direct methods
.method public synthetic constructor <init>(Lqjd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjd/a;->b:Lqjd/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22282240
    iget-object v0, p0, Lqjd/a;->b:Lqjd/c;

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
    move-result-object v1

    .line 22282251
    const/4 v2, 0x0

    .line 22282252
    new-array v2, v2, [Ljava/lang/Object;

    .line 22282253
    .line 22282254
    const-string v3, "PhotoViewAdapter"

    .line 22282255
    .line 22282256
    const-string v4, "photo update from publish"

    .line 22282257
    .line 22282258
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282259
    .line 22282260
    .line 22282261
    const-class v1, Lqjd/c;

    .line 22282262
    .line 22282263
    const-string v2, "2"

    .line 22282264
    .line 22282265
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282266
    .line 22282267
    .line 22282268
    move-result p1

    .line 22282269
    if-eqz p1, :cond_0

    .line 22282270
    .line 22282271
    goto :goto_0

    .line 22282272
    :cond_0
    invoke-virtual {v0}, Lqjd/c;->C1()V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 22282276
    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method
