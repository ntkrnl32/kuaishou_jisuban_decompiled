.class public final Lat9/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat9/b;->e()Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    iput-wide p1, p0, Lat9/b$i;->b:J

    iput-boolean p3, p0, Lat9/b$i;->c:Z

    iput-boolean p4, p0, Lat9/b$i;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18415616
    move-object v2, p1

    .line 18415617
    check-cast v2, Ljava/lang/Throwable;

    .line 18415618
    .line 18415619
    const-class p1, Lat9/b$i;

    .line 18415620
    .line 18415621
    const-string v0, "1"

    .line 18415622
    .line 18415623
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result p1

    .line 18415627
    if-eqz p1, :cond_0

    .line 18415628
    .line 18415629
    goto :goto_0

    .line 18415630
    :cond_0
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18415631
    .line 18415632
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 18415633
    .line 18415634
    const-string v1, "install krn plugin failed"

    .line 18415635
    .line 18415636
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415637
    .line 18415638
    .line 18415639
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 18415640
    .line 18415641
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d()Z

    .line 18415642
    .line 18415643
    .line 18415644
    move-result p1

    .line 18415645
    if-nez p1, :cond_1

    .line 18415646
    .line 18415647
    sget-object v0, Let9/d;->a:Let9/d$a;

    .line 18415648
    .line 18415649
    const/4 v1, 0x0

    .line 18415650
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-wide v3

    .line 18415654
    iget-wide v5, p0, Lat9/b$i;->b:J

    .line 18415655
    .line 18415656
    sub-long/2addr v3, v5

    .line 18415657
    iget-boolean v5, p0, Lat9/b$i;->c:Z

    .line 18415658
    .line 18415659
    iget-boolean v6, p0, Lat9/b$i;->d:Z

    .line 18415660
    .line 18415661
    invoke-virtual/range {v0 .. v6}, Let9/d$a;->b(ZLjava/lang/Throwable;JZZ)V

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_1
    :goto_0
    return-void
.end method
