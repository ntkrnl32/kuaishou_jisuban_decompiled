.class public Lcom/swmansion/reanimated2/nodes/EventNode$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/reanimated2/nodes/EventNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/reanimated2/nodes/EventNode$a;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    add-int/lit8 v0, v0, -0x1

    .line 16842771
    .line 16842772
    new-array v1, v0, [Ljava/lang/String;

    .line 16842773
    .line 16842774
    iput-object v1, p0, Lcom/swmansion/reanimated2/nodes/EventNode$a;->b:[Ljava/lang/String;

    .line 16842775
    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16842778
    .line 16842779
    iget-object v2, p0, Lcom/swmansion/reanimated2/nodes/EventNode$a;->b:[Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v3

    .line 16842785
    aput-object v3, v2, v1

    .line 16842786
    .line 16842787
    add-int/lit8 v1, v1, 0x1

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    iput p1, p0, Lcom/swmansion/reanimated2/nodes/EventNode$a;->a:I

    .line 16842795
    .line 16842796
    return-void
.end method
