.class public final synthetic Lcom/kuaishou/live/preview/item/bottomcard/widget/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/widget/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/u;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/u;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/u;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->k:I

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x0

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 v0, 0x0

    .line 16908301
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 16908306
    .line 16908307
    :goto_0
    return-object p1
.end method
