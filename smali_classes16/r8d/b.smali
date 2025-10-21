.class public final Lr8d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "dataWrapper"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "url"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lr8d/b;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lr8d/b;->b:Ljava/lang/String;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
    .locals 1

    .line 131072
    iget-object v0, p0, Lr8d/b;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lr8d/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
