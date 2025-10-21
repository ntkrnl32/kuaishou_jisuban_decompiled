.class public final Lr5d/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5d/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lxpe/a;ZI)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lr5d/d$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lf37/d;

    .line 22282241
    .line 22282242
    const-class v0, Lr5d/d$b;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    const-string v0, "clientAdLog"

    .line 22282254
    .line 22282255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22282259
    .line 22282260
    iget-object v1, p0, Lr5d/d$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282261
    .line 22282262
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282263
    .line 22282264
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v1

    .line 22282268
    iput-object v1, v0, Lf37/e;->o:Ljava/lang/String;

    .line 22282269
    .line 22282270
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22282271
    .line 22282272
    const/4 v0, 0x1

    .line 22282273
    iput v0, p1, Lf37/e;->o0:I

    .line 22282274
    .line 22282275
    :goto_0
    return-void
.end method
