.class public final Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$c;
.super Lvb1/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Eo(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$c;->k:Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1}, Lvb1/a;-><init>(Lld1/i;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getKrnContext()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    return-object v0

    .line 655373
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$c;->k:Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getKrnContext()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method
