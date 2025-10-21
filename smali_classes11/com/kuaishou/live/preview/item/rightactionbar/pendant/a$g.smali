.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;

    .line 16908305
    .line 16908306
    if-ne p1, v0, :cond_1

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->bf()V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->cf()V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-void
.end method
