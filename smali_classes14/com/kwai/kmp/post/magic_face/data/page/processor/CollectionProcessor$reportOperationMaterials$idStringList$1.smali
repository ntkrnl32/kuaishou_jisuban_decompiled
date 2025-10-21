.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;->e(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/post/magic_face/entity/q;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/post/magic_face/entity/q;)Ljava/lang/CharSequence;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/CharSequence;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "it"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor$reportOperationMaterials$idStringList$1;->invoke(Lcom/kwai/kmp/post/magic_face/entity/q;)Ljava/lang/CharSequence;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
