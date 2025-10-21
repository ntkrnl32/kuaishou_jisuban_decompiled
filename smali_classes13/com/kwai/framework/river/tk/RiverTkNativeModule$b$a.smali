.class public final Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;->onEvent(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/river/tk/RiverTkNativeModule;

.field public final synthetic c:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/river/tk/RiverTkNativeModule;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/river/tk/RiverTkNativeModule;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;->b:Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    iput-object p2, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;->c:Lcom/tkruntime/v8/JsValueRef;

    iput-object p3, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    new-array v1, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const-string v2, "River:TkNativeModule"

    .line 65553
    .line 65554
    const-string v3, "onEvent: isOnUiThread"

    .line 65555
    .line 65556
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;->b:Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 65562
    .line 65563
    iget-object v2, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;->d:Ljava/lang/String;

    .line 65564
    .line 65565
    iget-object v3, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;->e:Ljava/lang/Object;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->callJsFunction(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method
