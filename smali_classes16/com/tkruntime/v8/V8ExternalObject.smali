.class public Lcom/tkruntime/v8/V8ExternalObject;
.super Lcom/tkruntime/v8/V8Object;
.source "kSourceFile"


# instance fields
.field public mExternal:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tkruntime/v8/V8ExternalObject;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x0

    .line 33751055
    iput-object p1, p0, Lcom/tkruntime/v8/V8ExternalObject;->mExternal:Ljava/lang/Object;

    .line 33751056
    .line 33751057
    iput-object p2, p0, Lcom/tkruntime/v8/V8ExternalObject;->mExternal:Ljava/lang/Object;

    .line 33751058
    .line 33751059
    return-void
.end method


# virtual methods
.method public getExternalObject()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8ExternalObject;->mExternal:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method
