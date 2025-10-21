.class public final Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$similarRepo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/page_panel/a;Lj2a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$similarRepo$2;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$similarRepo$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$similarRepo$2;->this$0:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 262162
    .line 262163
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 262164
    .line 262165
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->e:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 262166
    .line 262167
    iget-object v4, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->f:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 262168
    .line 262169
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 262170
    .line 262171
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$similarRepo$2;->invoke()Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
