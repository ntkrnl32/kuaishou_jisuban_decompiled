.class public Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/high16 v0, 0x500000

    .line 1
    .line 2
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    check-cast p1, Ljava/lang/String;

    .line 33947649
    .line 33947650
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 33947651
    .line 33947652
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947653
    .line 33947654
    const-class v1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 33947655
    .line 33947656
    const-string v2, "2"

    .line 33947657
    .line 33947658
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object p1

    .line 33947662
    if-eq p1, v0, :cond_0

    .line 33947663
    .line 33947664
    check-cast p1, Ljava/lang/Number;

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    const-class p2, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder$a;

    .line 33947676
    .line 33947677
    const-string v1, "3"

    .line 33947678
    .line 33947679
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    if-eq p2, v0, :cond_1

    .line 33947684
    .line 33947685
    check-cast p2, Ljava/lang/Number;

    .line 33947686
    .line 33947687
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    if-nez p1, :cond_2

    .line 33947693
    .line 33947694
    const/4 p1, 0x0

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p1

    .line 33947700
    :goto_0
    return p1
.end method
