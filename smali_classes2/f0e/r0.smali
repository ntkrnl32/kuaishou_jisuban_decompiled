.class public final Lf0e/r0;
.super Lf0e/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0e/r0$a;
    }
.end annotation


# static fields
.field public static final g:Lf0e/r0$a;


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0e/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0e/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf0e/r0;->g:Lf0e/r0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 100859904
    const-string p4, "photoId"

    .line 100859905
    .line 100859906
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string p4, "reason"

    .line 100859910
    .line 100859911
    invoke-static {p6, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859912
    .line 100859913
    .line 100859914
    invoke-direct {p0, p1}, Lf0e/o0;-><init>(Ljava/lang/String;)V

    .line 100859915
    .line 100859916
    .line 100859917
    iput-boolean p2, p0, Lf0e/r0;->b:Z

    .line 100859918
    .line 100859919
    iput-object p3, p0, Lf0e/r0;->c:Ljava/lang/Object;

    .line 100859920
    .line 100859921
    const/4 p1, 0x0

    .line 100859922
    iput-object p1, p0, Lf0e/r0;->d:Ljava/lang/String;

    .line 100859923
    .line 100859924
    iput-boolean p5, p0, Lf0e/r0;->e:Z

    .line 100859925
    .line 100859926
    iput-object p6, p0, Lf0e/r0;->f:Ljava/lang/String;

    .line 100859927
    .line 100859928
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/r0;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/r0;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf0e/r0;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    const-class v0, Lf0e/r0;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "reason"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object v0, p0, Lf0e/r0;->f:Ljava/lang/String;

    .line 17301529
    .line 17301530
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf0e/r0;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
