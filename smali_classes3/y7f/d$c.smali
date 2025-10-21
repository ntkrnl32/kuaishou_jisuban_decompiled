.class public final Ly7f/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqga/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly7f/d;


# direct methods
.method public constructor <init>(Ly7f/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/d$c;->a:Ly7f/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onLagEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Ly7f/d$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-nez p2, :cond_1

    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    iget-object p1, p0, Ly7f/d$c;->a:Ly7f/d;

    .line 34209812
    .line 34209813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v1, "poor net predict, param = "

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    invoke-virtual {p1, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p1, p0, Ly7f/d$c;->a:Ly7f/d;

    .line 34209834
    .line 34209835
    new-instance v0, Ly7f/d$c$a;

    .line 34209836
    .line 34209837
    invoke-direct {v0, p2, p1}, Ly7f/d$c$a;-><init>(Landroid/os/Bundle;Ly7f/d;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p1, v0}, Ly7f/b;->We(Ljava/lang/Runnable;)V

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method
