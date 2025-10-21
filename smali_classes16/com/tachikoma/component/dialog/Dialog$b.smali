.class public Lcom/tachikoma/component/dialog/Dialog$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/dialog/Dialog;->alert(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic c:Lcom/tachikoma/component/dialog/Dialog;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/dialog/Dialog;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$b;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tachikoma/component/dialog/Dialog$b;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/dialog/Dialog$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$b;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842766
    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 16842774
    .line 16842775
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$b;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 16842782
    .line 16842783
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842790
    .line 16842791
    const/4 v0, 0x0

    .line 16842792
    const/4 v1, 0x0

    .line 16842793
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842794
    .line 16842795
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$b;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 16842799
    .line 16842800
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :catchall_0
    move-exception p1

    .line 16842805
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog$b;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 16842806
    .line 16842807
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object v0

    .line 16842811
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842812
    .line 16842813
    .line 16842814
    :goto_0
    return-void
.end method
