.class public final Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvu9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/river/tk/RiverTkNativeModule;->subscribe(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Object;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/river/tk/RiverTkNativeModule;

.field public final synthetic b:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/river/tk/RiverTkNativeModule;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/river/tk/RiverTkNativeModule;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;->a:Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;->c:Ljava/lang/String;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/Object;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 18677772
    .line 18677773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677774
    .line 18677775
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677776
    .line 18677777
    .line 18677778
    const-string v2, "onEvent: "

    .line 18677779
    .line 18677780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677781
    .line 18677782
    .line 18677783
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677784
    .line 18677785
    .line 18677786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v1

    .line 18677790
    const/4 v2, 0x0

    .line 18677791
    new-array v2, v2, [Ljava/lang/Object;

    .line 18677792
    .line 18677793
    const-string v3, "River:TkNativeModule"

    .line 18677794
    .line 18677795
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677796
    .line 18677797
    .line 18677798
    new-instance v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;

    .line 18677799
    .line 18677800
    iget-object v1, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;->a:Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 18677801
    .line 18677802
    iget-object v2, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 18677803
    .line 18677804
    iget-object v3, p0, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b;->c:Ljava/lang/String;

    .line 18677805
    .line 18677806
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/framework/river/tk/RiverTkNativeModule$b$a;-><init>(Lcom/kwai/framework/river/tk/RiverTkNativeModule;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18677810
    .line 18677811
    .line 18677812
    return-void
.end method
