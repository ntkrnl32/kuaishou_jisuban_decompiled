.class public Lcom/tkruntime/v8/NativeObjectWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mIsNeedReadPropertyFromJs:Z

.field public mNativeObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 33751044
    .line 33751045
    const-string v1, "3"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/tkruntime/v8/NativeObjectWrapper;->mNativeObject:Ljava/lang/Object;

    .line 33751055
    .line 33751056
    iput-boolean p2, p0, Lcom/tkruntime/v8/NativeObjectWrapper;->mIsNeedReadPropertyFromJs:Z

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static wrapNativeObject(Ljava/lang/Object;)Lcom/tkruntime/v8/NativeObjectWrapper;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const/4 v0, 0x0

    .line 16842769
    invoke-static {p0, v0}, Lcom/tkruntime/v8/NativeObjectWrapper;->wrapNativeObject(Ljava/lang/Object;Z)Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p0

    .line 16842773
    return-object p0
.end method

.method public static wrapNativeObject(Ljava/lang/Object;Z)Lcom/tkruntime/v8/NativeObjectWrapper;
    .locals 3

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 33751057
    .line 33751058
    invoke-direct {v0, p0, p1}, Lcom/tkruntime/v8/NativeObjectWrapper;-><init>(Ljava/lang/Object;Z)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-object v0
.end method


# virtual methods
.method public getNativeObject()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/NativeObjectWrapper;->mNativeObject:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isNeedReadPropertyFromJs()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tkruntime/v8/NativeObjectWrapper;->mIsNeedReadPropertyFromJs:Z

    .line 131073
    .line 131074
    return v0
.end method
