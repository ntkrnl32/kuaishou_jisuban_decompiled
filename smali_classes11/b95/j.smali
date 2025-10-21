.class public final synthetic Lb95/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/t;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb95/j;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lb95/j;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908296
    .line 16908297
    const-string v2, "showVipFeedCardRequest error"

    .line 16908298
    .line 16908299
    invoke-static {v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->b:Z

    .line 16908304
    .line 16908305
    return-void
.end method
