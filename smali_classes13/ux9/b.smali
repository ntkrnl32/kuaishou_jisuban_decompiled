.class public final Lux9/b;
.super Lux9/a;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsAnchorPools.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsAnchorPools.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v1/LiveCommentsAnchorNormalPool\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n1863#2,2:133\n1863#2,2:135\n*S KotlinDebug\n*F\n+ 1 LiveCommentsAnchorPools.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v1/LiveCommentsAnchorNormalPool\n*L\n103#1:133,2\n116#1:135,2\n*E\n"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lux9/a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lux9/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput p1, p0, Lux9/b;->f:I

    .line 18612239
    .line 18612240
    const-string p1, "LiveCommentsAnchorNormalPool"

    .line 18612241
    .line 18612242
    iput-object p1, p0, Lux9/b;->g:Ljava/lang/String;

    .line 18612243
    .line 18612244
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lux9/b;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 65536
    iget v0, p0, Lux9/b;->f:I

    .line 65537
    .line 65538
    return v0
.end method
