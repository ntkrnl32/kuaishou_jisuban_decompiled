.class public final Lry7/h$c;
.super Lqy7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Lry7/h;

.field public final c:Lry7/a;


# direct methods
.method public constructor <init>(Lry7/h;Lry7/a;Z)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "requester"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "listener"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0, p3}, Lqy7/d;-><init>(Z)V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lry7/h$c;->b:Lry7/h;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lry7/h$c;->c:Lry7/a;

    .line 51052560
    .line 51052561
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lry7/h$c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "response"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lry7/h$c;->c:Lry7/a;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lry7/h$c;->b:Lry7/h;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Lry7/h;->y()Lcdi/a;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {p1, v0}, Lry7/a;->a(Lcdi/a;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lry7/h$c;->b:Lry7/h;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, p0}, Lry7/h;->F(Lqy7/b;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h$c;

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
    const-string v0, "throwable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Lry7/h$c;->c:Lry7/a;

    .line 17104913
    .line 17104914
    const/4 v0, 0x0

    .line 17104915
    invoke-interface {p1, v0}, Lry7/a;->a(Lcdi/a;)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object p1, p0, Lry7/h$c;->b:Lry7/h;

    .line 17104919
    .line 17104920
    invoke-virtual {p1, p0}, Lry7/h;->F(Lqy7/b;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h$c;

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
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h$c;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 17104908
    .line 17104909
    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, p1}, Lry7/h$c;->b(Ljava/lang/Throwable;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h$c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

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
    if-nez p1, :cond_1

    .line 17104908
    .line 17104909
    iget-object p1, p0, Lry7/h$c;->c:Lry7/a;

    .line 17104910
    .line 17104911
    const/4 v0, 0x0

    .line 17104912
    invoke-interface {p1, v0}, Lry7/a;->a(Lcdi/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iget-object p1, p0, Lry7/h$c;->b:Lry7/h;

    .line 17104916
    .line 17104917
    invoke-virtual {p1, p0}, Lry7/h;->F(Lqy7/b;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public onRequestStart()V
    .locals 0

    return-void
.end method
