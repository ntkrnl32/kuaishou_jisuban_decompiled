.class public final Lzu7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzu7/c;->a(Lzu7/a;)Leek/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzu7/c;

.field public final synthetic c:Lzu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzu7/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzu7/c;Lzu7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzu7/c;",
            "Lzu7/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Lzu7/c$b;->b:Lzu7/c;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lzu7/c$b;->c:Lzu7/a;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 65536
    const-class v0, Lzu7/c$b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65548
    .line 65549
    const-string v1, "\u4e0d\u652f\u6301\u53d1\u9001Complete"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lzu7/c$b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "e"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17104913
    .line 17104914
    const-string v0, "\u4e0d\u652f\u6301\u53d1\u9001Error"

    .line 17104915
    .line 17104916
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lzu7/c$b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "t"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lzu7/c$b;->b:Lzu7/c;

    .line 17104913
    .line 17104914
    iget-object v1, p0, Lzu7/c$b;->c:Lzu7/a;

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v1, p1}, Lzu7/c;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lzu7/c$b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "d"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17104913
    .line 17104914
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    throw p1
.end method
