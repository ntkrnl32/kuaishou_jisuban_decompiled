.class public abstract Lfx8/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfx8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lfx8/g$a<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/os/Bundle;

.field public e:Lnx8/a;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient g:Lcom/kuaishou/android/post/PostArguments;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Lcom/kuaishou/android/post/PostArguments;
    .locals 4

    .line 524288
    const-class v0, Lfx8/g$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kuaishou/android/post/PostArguments;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lfx8/g$a;->g:Lcom/kuaishou/android/post/PostArguments;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    new-array v1, v1, [Ljava/lang/Object;

    .line 524314
    .line 524315
    const-string v2, "PostPageParam"

    .line 524316
    .line 524317
    const-string v3, "getArgs() create new PostArguments()"

    .line 524318
    .line 524319
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524320
    .line 524321
    .line 524322
    new-instance v0, Lcom/kuaishou/android/post/PostArguments;

    .line 524323
    .line 524324
    invoke-direct {v0}, Lcom/kuaishou/android/post/PostArguments;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    iput-object v0, p0, Lfx8/g$a;->g:Lcom/kuaishou/android/post/PostArguments;

    .line 524328
    .line 524329
    return-object v0
.end method

.method public abstract c()Lfx8/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public d(Lcom/kuaishou/android/post/PostArguments;)Lfx8/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/post/PostArguments;",
            ")TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lfx8/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lfx8/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lfx8/g$a;->g:Lcom/kuaishou/android/post/PostArguments;

    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Lfx8/g$a;->c()Lfx8/g$a;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    return-object p1
.end method

.method public e(Ljava/util/Map;)Lfx8/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lfx8/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lfx8/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lfx8/g$a;->f:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Lfx8/g$a;->c()Lfx8/g$a;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    return-object p1
.end method

.method public f(Lnx8/a;)Lfx8/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnx8/a;",
            ")TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lfx8/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lfx8/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Lfx8/g$a;->e:Lnx8/a;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public g(I)Lfx8/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lfx8/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lfx8/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Lfx8/g$a;->c:I

    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Lfx8/g$a;->c()Lfx8/g$a;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    return-object p1
.end method
