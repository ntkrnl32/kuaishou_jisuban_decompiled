.class public final Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$e;->b:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$e;->b:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 16908302
    .line 16908303
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->P:Z

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$e;->b:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->P:Z

    .line 16908314
    .line 16908315
    :cond_1
    :goto_0
    return-void
.end method
