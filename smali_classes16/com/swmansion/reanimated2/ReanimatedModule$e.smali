.class public Lcom/swmansion/reanimated2/ReanimatedModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated2/ReanimatedModule$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/ReanimatedModule;->dropNode(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/swmansion/reanimated2/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/ReanimatedModule;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$e;->b:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/swmansion/reanimated2/ReanimatedModule$e;->a:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lcom/swmansion/reanimated2/a;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule$e;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule$e;->a:I

    .line 16842764
    .line 16842765
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 16842769
    .line 16842770
    const-string v2, "15"

    .line 16842771
    .line 16842772
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v1

    .line 16842776
    if-eqz v1, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    iget-object v1, p1, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 16842780
    .line 16842781
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    check-cast v1, Llrc/m;

    .line 16842786
    .line 16842787
    if-eqz v1, :cond_2

    .line 16842788
    .line 16842789
    invoke-virtual {v1}, Llrc/m;->onDrop()V

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_2
    iget-object p1, p1, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 16842793
    .line 16842794
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    return-void
.end method
