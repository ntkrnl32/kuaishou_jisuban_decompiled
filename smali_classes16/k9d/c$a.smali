.class public final Lk9d/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9d/c;->run()V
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
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk9d/b;


# direct methods
.method public constructor <init>(Lk9d/b;)V
    .locals 0

    iput-object p1, p0, Lk9d/c$a;->a:Lk9d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 22282241
    .line 22282242
    const-class v0, Lk9d/c$a;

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
    const-string v0, "contentPackage"

    .line 22282254
    .line 22282255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object v0, p0, Lk9d/c$a;->a:Lk9d/b;

    .line 22282259
    .line 22282260
    iget-object v0, v0, Lk9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282261
    .line 22282262
    if-nez v0, :cond_1

    .line 22282263
    .line 22282264
    const-string v0, "mPhoto"

    .line 22282265
    .line 22282266
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    const/4 v0, 0x0

    .line 22282270
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282271
    .line 22282272
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object v0

    .line 22282276
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method
