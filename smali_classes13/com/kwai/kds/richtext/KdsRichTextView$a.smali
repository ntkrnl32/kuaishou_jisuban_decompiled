.class public Lcom/kwai/kds/richtext/KdsRichTextView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/richtext/KdsRichTextView;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/richtext/KdsRichTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/richtext/KdsRichTextView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView$a;->b:Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    .line 33947668
    .line 33947669
    check-cast p2, Lcom/facebook/react/bridge/WritableMap;

    .line 33947670
    .line 33947671
    const-string v0, "index"

    .line 33947672
    .line 33947673
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p2

    .line 33947681
    sub-int/2addr p1, p2

    .line 33947682
    return p1
.end method
