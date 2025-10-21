.class public Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final mMaxSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    const/16 v0, 0x10

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;-><init>(I)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;->mMaxSize:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object p1

    .line 25034760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq p1, v0, :cond_0

    .line 25034763
    .line 25034764
    check-cast p1, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 25034772
    .line 25034773
    .line 25034774
    move-result p1

    .line 25034775
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;->mMaxSize:I

    .line 25034776
    .line 25034777
    if-le p1, v0, :cond_1

    .line 25034778
    .line 25034779
    const/4 p1, 0x1

    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const/4 p1, 0x0

    .line 25034782
    :goto_0
    return p1
.end method
