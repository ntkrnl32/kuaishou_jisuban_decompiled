.class public final Lcom/kwai/feature/post/api/feature/event/UpdateEndOfPageBannerLinkEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final bizData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizData"
    .end annotation
.end field

.field public final bizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public final isAdd:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "isAdd"
    .end annotation
.end field

.field public final metaText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "metaText"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68747264
    const-string v0, "isAdd"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "metaText"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "bizType"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "bizData"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/event/UpdateEndOfPageBannerLinkEvent;->isAdd:Ljava/lang/String;

    .line 68747288
    .line 68747289
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/event/UpdateEndOfPageBannerLinkEvent;->metaText:Ljava/lang/String;

    .line 68747290
    .line 68747291
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/event/UpdateEndOfPageBannerLinkEvent;->bizType:Ljava/lang/String;

    .line 68747292
    .line 68747293
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/event/UpdateEndOfPageBannerLinkEvent;->bizData:Ljava/lang/String;

    .line 68747294
    .line 68747295
    return-void
.end method


# virtual methods
.method public final getBizData()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/event/UpdateEndOfPageBannerLinkEvent;->bizData:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBizType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/event/UpdateEndOfPageBannerLinkEvent;->bizType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMetaText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/event/UpdateEndOfPageBannerLinkEvent;->metaText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isAdd()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/event/UpdateEndOfPageBannerLinkEvent;->isAdd:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
