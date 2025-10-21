.class public final synthetic Lcom/kuaishou/live/preview/item/diversioncard/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/preview/item/diversioncard/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/diversioncard/model/a;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/diversioncard/model/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/diversioncard/model/a;->b:Lcom/kuaishou/live/preview/item/diversioncard/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-string v1, "[LivePreviewDiversionCardModel] request callback error"

    .line 16908297
    .line 16908298
    const-string v2, "errorInfo"

    .line 16908299
    .line 16908300
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
