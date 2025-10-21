.class public Lcom/swmansion/rnscreens/ScreenContainer$a;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/rnscreens/ScreenContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/swmansion/rnscreens/ScreenContainer;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/ScreenContainer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer$a;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer$a;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenContainer;->l()V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
