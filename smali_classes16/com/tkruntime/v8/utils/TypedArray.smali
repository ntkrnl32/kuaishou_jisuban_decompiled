.class public Lcom/tkruntime/v8/utils/TypedArray;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public typedArray:Lcom/tkruntime/v8/V8TypedArray;


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8TypedArray;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tkruntime/v8/utils/TypedArray;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iput-object p1, p0, Lcom/tkruntime/v8/utils/TypedArray;->typedArray:Lcom/tkruntime/v8/V8TypedArray;

    .line 16842767
    .line 16842768
    return-void
.end method


# virtual methods
.method public getV8TypedArray()Lcom/tkruntime/v8/V8TypedArray;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/utils/TypedArray;->typedArray:Lcom/tkruntime/v8/V8TypedArray;

    .line 131073
    .line 131074
    return-object v0
.end method
