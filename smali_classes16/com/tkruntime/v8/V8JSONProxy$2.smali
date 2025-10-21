.class public Lcom/tkruntime/v8/V8JSONProxy$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tkruntime/v8/V8JSONProxy;->createToJSONFunction(Z)Lcom/tkruntime/v8/V8Function;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tkruntime/v8/V8JSONProxy;

.field public final synthetic val$isSerial:Z


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8JSONProxy;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy$2;->this$0:Lcom/tkruntime/v8/V8JSONProxy;

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lcom/tkruntime/v8/V8JSONProxy$2;->val$isSerial:Z

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy$2;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p1, p2, :cond_0

    .line 34340875
    .line 34340876
    return-object p1

    .line 34340877
    :cond_0
    iget-boolean p1, p0, Lcom/tkruntime/v8/V8JSONProxy$2;->val$isSerial:Z

    .line 34340878
    .line 34340879
    if-nez p1, :cond_1

    .line 34340880
    .line 34340881
    iget-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy$2;->this$0:Lcom/tkruntime/v8/V8JSONProxy;

    .line 34340882
    .line 34340883
    iget-object p1, p1, Lcom/tkruntime/v8/V8JSONProxy;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 34340884
    .line 34340885
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    return-object p1

    .line 34340890
    :cond_1
    sget-object p1, Lcom/tkruntime/v8/V8JSONProxy;->sGson:Lcom/google/gson/Gson;

    .line 34340891
    .line 34340892
    if-nez p1, :cond_2

    .line 34340893
    .line 34340894
    new-instance p1, Lcom/google/gson/Gson;

    .line 34340895
    .line 34340896
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 34340897
    .line 34340898
    .line 34340899
    sput-object p1, Lcom/tkruntime/v8/V8JSONProxy;->sGson:Lcom/google/gson/Gson;

    .line 34340900
    .line 34340901
    :cond_2
    sget-object p1, Lcom/tkruntime/v8/V8JSONProxy;->sGson:Lcom/google/gson/Gson;

    .line 34340902
    .line 34340903
    iget-object p2, p0, Lcom/tkruntime/v8/V8JSONProxy$2;->this$0:Lcom/tkruntime/v8/V8JSONProxy;

    .line 34340904
    .line 34340905
    iget-object p2, p2, Lcom/tkruntime/v8/V8JSONProxy;->mSerial:Ljava/lang/Object;

    .line 34340906
    .line 34340907
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    return-object p1
.end method
