.class public Lcom/swmansion/reanimated/ReanimatedModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated/ReanimatedModule$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated/ReanimatedModule;->configureProps(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lcom/swmansion/reanimated/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated/ReanimatedModule;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/swmansion/reanimated/ReanimatedModule$a;->c:Lcom/swmansion/reanimated/ReanimatedModule;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/swmansion/reanimated/ReanimatedModule$a;->a:Ljava/util/Set;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/swmansion/reanimated/ReanimatedModule$a;->b:Ljava/util/Set;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lgrc/b;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule$a;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule$a;->a:Ljava/util/Set;

    .line 16842764
    .line 16842765
    iget-object v1, p0, Lcom/swmansion/reanimated/ReanimatedModule$a;->b:Ljava/util/Set;

    .line 16842766
    .line 16842767
    iput-object v0, p1, Lgrc/b;->t:Ljava/util/Set;

    .line 16842768
    .line 16842769
    iput-object v1, p1, Lgrc/b;->s:Ljava/util/Set;

    .line 16842770
    .line 16842771
    return-void
.end method
