.class public final synthetic Lsa5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsa5/d;


# direct methods
.method public synthetic constructor <init>(Lsa5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa5/b;->b:Lsa5/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lsa5/b;->b:Lsa5/d;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908296
    .line 16908297
    const-string v1, "[LivePreviewDiversionCardController] live end callback"

    .line 16908298
    .line 16908299
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, v0, Lsa5/d;->l:Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->b()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
