.class public final Lnx9/b;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsEnterRoomTransformer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsEnterRoomTransformer.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/enterroom/LiveCommentsEnterRoomTransformer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,28:1\n1863#2,2:29\n*S KotlinDebug\n*F\n+ 1 LiveCommentsEnterRoomTransformer.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/enterroom/LiveCommentsEnterRoomTransformer\n*L\n18#1:29,2\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lby9/d;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance p1, Lnx9/a;

    .line 18612233
    .line 18612234
    invoke-direct {p1, p0}, Lnx9/a;-><init>(Lnx9/b;)V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object p1, p0, Lnx9/b;->d:Lby9/d;

    .line 18612238
    .line 18612239
    return-void
.end method
