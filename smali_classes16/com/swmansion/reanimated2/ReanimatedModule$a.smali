.class public Lcom/swmansion/reanimated2/ReanimatedModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated2/ReanimatedModule$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/ReanimatedModule;->getValue(ILcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/swmansion/reanimated2/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/ReanimatedModule;ILcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$a;->c:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcom/swmansion/reanimated2/ReanimatedModule$a;->a:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/swmansion/reanimated2/ReanimatedModule$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lcom/swmansion/reanimated2/a;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule$a;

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
    iget v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule$a;->a:I

    .line 16842764
    .line 16842765
    iget-object v1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$a;->b:Lcom/facebook/react/bridge/Callback;

    .line 16842766
    .line 16842767
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    const-class v2, Lcom/swmansion/reanimated2/a;

    .line 16842771
    .line 16842772
    const-string v3, "23"

    .line 16842773
    .line 16842774
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v2

    .line 16842778
    if-eqz v2, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    const/4 v2, 0x1

    .line 16842782
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842783
    .line 16842784
    const/4 v3, 0x0

    .line 16842785
    iget-object p1, p1, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 16842786
    .line 16842787
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    check-cast p1, Llrc/m;

    .line 16842792
    .line 16842793
    invoke-virtual {p1}, Llrc/m;->value()Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    aput-object p1, v2, v3

    .line 16842798
    .line 16842799
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :goto_0
    return-void
.end method
