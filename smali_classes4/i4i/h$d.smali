.class public final Li4i/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4i/h;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li4i/h$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Li4i/h$d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 655372
    .line 655373
    sget-object v1, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 655374
    .line 655375
    const/4 v2, 0x2

    .line 655376
    const/4 v3, 0x0

    .line 655377
    const/4 v4, 0x0

    .line 655378
    invoke-static {v0, v1, v4, v2, v3}, Li4i/h;->j(Li4i/h;Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;ZILjava/lang/Object;)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v1

    .line 655382
    if-nez v1, :cond_1

    .line 655383
    .line 655384
    return-void

    .line 655385
    :cond_1
    iget-object v1, p0, Li4i/h$d;->b:Ljava/util/List;

    .line 655386
    .line 655387
    invoke-virtual {v0, v4, v1}, Li4i/h;->r(ZLjava/util/List;)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method
