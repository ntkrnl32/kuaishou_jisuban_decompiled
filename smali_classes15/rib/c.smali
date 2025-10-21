.class public abstract Lrib/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lrib/i;

.field public final b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

.field public final c:Lrib/g;


# direct methods
.method public constructor <init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lrib/g;)V
    .locals 1

    .line 57933824
    const-string/jumbo v0, "verifyContext"

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933828
    .line 57933829
    .line 57933830
    const-string v0, "method"

    .line 57933831
    .line 57933832
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    const-string v0, "callback"

    .line 57933836
    .line 57933837
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933838
    .line 57933839
    .line 57933840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933841
    .line 57933842
    .line 57933843
    iput-object p1, p0, Lrib/c;->a:Lrib/i;

    .line 57933844
    .line 57933845
    iput-object p2, p0, Lrib/c;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 57933846
    .line 57933847
    iput-object p3, p0, Lrib/c;->c:Lrib/g;

    .line 57933848
    .line 57933849
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Lrib/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/c;->c:Lrib/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/sdk/unify/verify/model/MethodItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/c;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lrib/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/c;->a:Lrib/i;

    .line 1
    .line 2
    return-object v0
.end method
