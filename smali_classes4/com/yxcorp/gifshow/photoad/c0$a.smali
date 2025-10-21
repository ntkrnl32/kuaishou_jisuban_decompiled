.class public Lcom/yxcorp/gifshow/photoad/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbag/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photoad/c0;->A(Lsyh/y;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/c0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/c0;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/c0$a;->b:Lcom/yxcorp/gifshow/photoad/c0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/c0$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/photoad/c0$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/c0$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
