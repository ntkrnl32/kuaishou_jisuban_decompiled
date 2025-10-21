.class public Lcom/tachikoma/component/imageview/TKImage$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lasc/h0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/imageview/TKImage;->setImageIconName(Ljava/lang/String;Ljava/lang/String;ILcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tkruntime/v8/V8Function;

.field public final synthetic b:Lcom/tachikoma/component/imageview/TKImage;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/imageview/TKImage;Lcom/tkruntime/v8/V8Function;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKImage$b;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tachikoma/component/imageview/TKImage$b;->a:Lcom/tkruntime/v8/V8Function;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/component/imageview/TKImage$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKImage$b;->a:Lcom/tkruntime/v8/V8Function;

    .line 34340876
    .line 34340877
    invoke-static {v0, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    return-void

    .line 34340884
    :cond_1
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v1

    .line 34340888
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 34340889
    .line 34340890
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v1

    .line 34340894
    if-eqz v1, :cond_2

    .line 34340895
    .line 34340896
    :try_start_0
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34340901
    .line 34340902
    const/4 v1, 0x0

    .line 34340903
    const/4 v2, 0x2

    .line 34340904
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340905
    .line 34340906
    const/4 v3, 0x0

    .line 34340907
    aput-object p2, v2, v3

    .line 34340908
    .line 34340909
    const/4 p2, 0x1

    .line 34340910
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    aput-object p1, v2, p2

    .line 34340915
    .line 34340916
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340917
    .line 34340918
    .line 34340919
    goto :goto_0

    .line 34340920
    :catch_0
    move-exception p1

    .line 34340921
    iget-object p2, p0, Lcom/tachikoma/component/imageview/TKImage$b;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 34340922
    .line 34340923
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object p2

    .line 34340927
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340928
    .line 34340929
    .line 34340930
    :cond_2
    :goto_0
    return-void
.end method
