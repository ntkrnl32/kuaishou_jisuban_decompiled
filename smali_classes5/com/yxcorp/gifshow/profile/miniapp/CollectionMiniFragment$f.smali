.class public final synthetic Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$f;->b:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$f;->b:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 16908307
    .line 16908308
    const-string v2, "15"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    const/4 v2, -0x1

    .line 16908322
    if-eqz p1, :cond_2

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    const/4 p1, -0x1

    .line 16908330
    :goto_0
    invoke-virtual {v1, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 16908331
    .line 16908332
    .line 16908333
    const-class p1, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 16908334
    .line 16908335
    const-string v1, "16"

    .line 16908336
    .line 16908337
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_3

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 16908345
    .line 16908346
    const-string v0, "KWAPP"

    .line 16908347
    .line 16908348
    invoke-static {v0, p1, v2}, Lu4i/q0;->g(Ljava/lang/String;Li3i/f2;I)V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_1
    return-void
.end method
