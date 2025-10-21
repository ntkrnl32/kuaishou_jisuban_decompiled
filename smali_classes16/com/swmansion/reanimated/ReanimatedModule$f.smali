.class public Lcom/swmansion/reanimated/ReanimatedModule$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated/ReanimatedModule$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated/ReanimatedModule;->dropNode(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/swmansion/reanimated/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated/ReanimatedModule;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/swmansion/reanimated/ReanimatedModule$f;->b:Lcom/swmansion/reanimated/ReanimatedModule;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/swmansion/reanimated/ReanimatedModule$f;->a:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lgrc/b;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule$f;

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
    iget v0, p0, Lcom/swmansion/reanimated/ReanimatedModule$f;->a:I

    .line 16842764
    .line 16842765
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    const-class v1, Lgrc/b;

    .line 16842769
    .line 16842770
    const-string v2, "11"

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
    iget-object p1, p1, Lgrc/b;->a:Landroid/util/SparseArray;

    .line 16842780
    .line 16842781
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 16842782
    .line 16842783
    .line 16842784
    :goto_0
    return-void
.end method
