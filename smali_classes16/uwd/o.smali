.class public Luwd/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lcom/kuaishou/android/model/mix/QComment;


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Luwd/o;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Luwd/o;->a:I

    .line 33751055
    .line 33751056
    iput-object p2, p0, Luwd/o;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 33751057
    .line 33751058
    return-void
.end method
