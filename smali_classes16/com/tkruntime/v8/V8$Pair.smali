.class public Lcom/tkruntime/v8/V8$Pair;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pair"
.end annotation


# instance fields
.field public key:Ljava/lang/String;

.field public val:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tkruntime/v8/V8$Pair;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 33751055
    iput-object v0, p0, Lcom/tkruntime/v8/V8$Pair;->key:Ljava/lang/String;

    .line 33751056
    .line 33751057
    iput-object v0, p0, Lcom/tkruntime/v8/V8$Pair;->val:Ljava/lang/Object;

    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/tkruntime/v8/V8$Pair;->key:Ljava/lang/String;

    .line 33751060
    .line 33751061
    iput-object p2, p0, Lcom/tkruntime/v8/V8$Pair;->val:Ljava/lang/Object;

    .line 33751062
    .line 33751063
    return-void
.end method
