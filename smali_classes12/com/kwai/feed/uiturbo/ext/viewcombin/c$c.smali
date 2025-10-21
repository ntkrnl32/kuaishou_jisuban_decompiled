.class public final Lcom/kwai/feed/uiturbo/ext/viewcombin/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "TUIState;TIntent;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "TUIState;TIntent;TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$c;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUIState;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$c;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->n(Ljava/lang/Object;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
