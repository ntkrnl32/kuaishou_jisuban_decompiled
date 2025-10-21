.class public final Lry7/h$a;
.super Lqy7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lry7/h;

.field public final c:Lqy7/b;


# direct methods
.method public constructor <init>(Lry7/h;Lqy7/b;)V
    .locals 3

    .line 33816576
    const-string v0, "requester"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "callback"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    const/4 v0, 0x0

    .line 33816587
    const/4 v1, 0x1

    .line 33816588
    const/4 v2, 0x0

    .line 33816589
    invoke-direct {p0, v0, v1, v2}, Lqy7/d;-><init>(ZILrfk/u;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iput-object p1, p0, Lry7/h$a;->b:Lry7/h;

    .line 33816593
    .line 33816594
    iput-object p2, p0, Lry7/h$a;->c:Lqy7/b;

    .line 33816595
    .line 33816596
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h$a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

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
    const-string v0, "response"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lry7/h$a;->c:Lqy7/b;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Lqy7/b;->a(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Lry7/h$a;->b:Lry7/h;

    .line 17104918
    .line 17104919
    invoke-virtual {p1, p0}, Lry7/h;->F(Lqy7/b;)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h$a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    const-string v0, "throwable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lry7/h$a;->c:Lqy7/b;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Lqy7/b;->b(Ljava/lang/Throwable;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Lry7/h$a;->b:Lry7/h;

    .line 17104918
    .line 17104919
    invoke-virtual {p1, p0}, Lry7/h;->F(Lqy7/b;)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h$a;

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
    const-string v0, "t"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lry7/h$a;->c:Lqy7/b;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Lqy7/b;->c(Ljava/lang/Throwable;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h$a;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lry7/h$a;->c:Lqy7/b;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1, p2}, Lqy7/b;->d(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Lry7/h$a;->b:Lry7/h;

    .line 17104913
    .line 17104914
    invoke-virtual {p1, p0}, Lry7/h;->F(Lqy7/b;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lry7/h$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lry7/h$a;->c:Lqy7/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lqy7/b;->e()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lry7/h$a;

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
    iget-object v0, p0, Lry7/h$a;->c:Lqy7/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lqy7/b;->f()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lry7/h$a;->c:Lqy7/b;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Lqy7/b;->g(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    if-nez p1, :cond_1

    .line 17104913
    .line 17104914
    iget-object p1, p0, Lry7/h$a;->b:Lry7/h;

    .line 17104915
    .line 17104916
    invoke-virtual {p1, p0}, Lry7/h;->F(Lqy7/b;)V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    return-void
.end method

.method public onRequestStart()V
    .locals 2

    .line 65536
    const-class v0, Lry7/h$a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lry7/h$a;->c:Lqy7/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lqy7/b;->onRequestStart()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
