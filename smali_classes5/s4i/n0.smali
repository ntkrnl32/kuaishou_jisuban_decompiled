.class public final Ls4i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/b$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/b$c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Ls4i/n0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Ls4i/n0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v0, p0, Ls4i/n0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.collect.adapter.CollectionFolderSmartFolderHeaderAdapter"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    check-cast v0, Lz3i/d;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    move-object v0, p1

    .line 16908321
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908322
    .line 16908323
    :goto_0
    return-object v0
.end method
