.class public Lcom/tachikoma/component/dialog/Dialog$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/dialog/Dialog;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$c;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tachikoma/component/dialog/Dialog$c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/dialog/Dialog$c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 34340876
    .line 34340877
    if-eqz p1, :cond_1

    .line 34340878
    .line 34340879
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    if-eqz p1, :cond_1

    .line 34340884
    .line 34340885
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 34340892
    .line 34340893
    const/4 p2, 0x0

    .line 34340894
    const/4 v0, 0x0

    .line 34340895
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340896
    .line 34340897
    invoke-virtual {p1, p2, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340898
    .line 34340899
    .line 34340900
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 34340901
    .line 34340902
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340903
    .line 34340904
    .line 34340905
    goto :goto_1

    .line 34340906
    :catchall_0
    move-exception p1

    .line 34340907
    :try_start_1
    iget-object p2, p0, Lcom/tachikoma/component/dialog/Dialog$c;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 34340908
    .line 34340909
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p2

    .line 34340913
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34340914
    .line 34340915
    .line 34340916
    goto :goto_0

    .line 34340917
    :goto_1
    return-void

    .line 34340918
    :catchall_1
    move-exception p1

    .line 34340919
    iget-object p2, p0, Lcom/tachikoma/component/dialog/Dialog$c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 34340920
    .line 34340921
    invoke-static {p2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340922
    .line 34340923
    .line 34340924
    throw p1
.end method
