.class public final synthetic Lcom/kuaishou/krn/bundle/preload/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/bundle/preload/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/k;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/preload/k;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/k;->b:Lcom/kuaishou/krn/bundle/preload/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lgc1/h;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908291
    .line 16908292
    iget p1, p1, Lgc1/h;->preloadType:I

    .line 16908293
    .line 16908294
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 16908295
    .line 16908296
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    if-lt p1, v0, :cond_0

    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 p1, 0x0

    .line 16908305
    :goto_0
    return p1
.end method
