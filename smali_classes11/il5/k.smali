.class public Lil5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl5/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lil5/c;",
        ">",
        "Ljava/lang/Object;",
        "Ljl5/a<",
        "Lil5/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lil5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljl5/a<",
            "+",
            "Lil5/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Lcom/kuaishou/live/sm/a;


# direct methods
.method public constructor <init>(Lil5/c;Ljava/lang/Class;Ljava/util/List;Z)V
    .locals 8
    .param p1    # Lil5/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljl5/a<",
            "+",
            "Lil5/c;",
            ">;>;Z)V"
        }
    .end annotation

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lil5/k;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v4

    .line 69533711
    const-class v6, Lil5/k;

    .line 69533712
    .line 69533713
    const-string v7, "1"

    .line 69533714
    .line 69533715
    move-object v1, p1

    .line 69533716
    move-object v2, p2

    .line 69533717
    move-object v3, p3

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    iput-object p3, p0, Lil5/k;->b:Ljava/util/List;

    .line 69533727
    .line 69533728
    if-eqz p4, :cond_1

    .line 69533729
    .line 69533730
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object p3

    .line 69533734
    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object p3

    .line 69533738
    const/4 p4, 0x2

    .line 69533739
    new-array p4, p4, [Ljava/lang/Class;

    .line 69533740
    .line 69533741
    const/4 v0, 0x0

    .line 69533742
    const-class v1, Lil5/c;

    .line 69533743
    .line 69533744
    aput-object v1, p4, v0

    .line 69533745
    .line 69533746
    const/4 v0, 0x1

    .line 69533747
    aput-object p2, p4, v0

    .line 69533748
    .line 69533749
    new-instance p2, Lcom/kuaishou/live/sm/a;

    .line 69533750
    .line 69533751
    invoke-direct {p2, p1}, Lcom/kuaishou/live/sm/a;-><init>(Ljava/lang/Object;)V

    .line 69533752
    .line 69533753
    .line 69533754
    iput-object p2, p0, Lil5/k;->e:Lcom/kuaishou/live/sm/a;

    .line 69533755
    .line 69533756
    invoke-static {p3, p4, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object p1

    .line 69533760
    check-cast p1, Lil5/c;

    .line 69533761
    .line 69533762
    :cond_1
    iput-object p1, p0, Lil5/k;->a:Lil5/c;

    .line 69533763
    .line 69533764
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lil5/k;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljl5/a<",
            "+",
            "Lil5/c;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lil5/k;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lil5/k;->d:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public d()Lil5/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lil5/k;->a:Lil5/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lil5/k;->d()Lil5/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lil5/k;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "ServiceHolder{mService="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lil5/k;->a:Lil5/c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x7d

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
