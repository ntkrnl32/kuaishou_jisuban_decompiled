.class public Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Ljava/lang/Void;",
        "Lfek/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;->b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Void;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq p1, v0, :cond_0

    .line 16908301
    .line 16908302
    check-cast p1, Lfek/b;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;->b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->J:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    new-instance v0, Lu7i/j;

    .line 16908314
    .line 16908315
    invoke-direct {v0, p0}, Lu7i/j;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;)V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object v1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    :goto_0
    return-object p1
.end method
