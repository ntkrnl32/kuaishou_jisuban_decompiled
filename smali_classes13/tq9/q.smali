.class public final Ltq9/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Ltq9/p;

.field public final e:Ltq9/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;",
            "Ltq9/p;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-string v0, "id"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "valueClass"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "polyStrategy"

    .line 67567627
    .line 67567628
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const/4 v6, 0x0

    .line 67567632
    move-object v1, p0

    .line 67567633
    move-object v2, p1

    .line 67567634
    move-object v3, p2

    .line 67567635
    move-object v4, p3

    .line 67567636
    move-object v5, p4

    .line 67567637
    invoke-direct/range {v1 .. v6}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;Ltq9/u;)V

    .line 67567638
    .line 67567639
    .line 67567640
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;Ltq9/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;",
            "Ltq9/p;",
            "Ltq9/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 86048768
    const-string v0, "id"

    .line 86048769
    .line 86048770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048771
    .line 86048772
    .line 86048773
    const-string v0, "valueClass"

    .line 86048774
    .line 86048775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048776
    .line 86048777
    .line 86048778
    const-string v0, "polyStrategy"

    .line 86048779
    .line 86048780
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048781
    .line 86048782
    .line 86048783
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048784
    .line 86048785
    .line 86048786
    iput-object p1, p0, Ltq9/q;->a:Ljava/lang/String;

    .line 86048787
    .line 86048788
    iput-object p2, p0, Ltq9/q;->b:Ljava/lang/Class;

    .line 86048789
    .line 86048790
    iput-object p3, p0, Ltq9/q;->c:Ljava/lang/Object;

    .line 86048791
    .line 86048792
    iput-object p4, p0, Ltq9/q;->d:Ltq9/p;

    .line 86048793
    .line 86048794
    iput-object p5, p0, Ltq9/q;->e:Ltq9/u;

    .line 86048795
    .line 86048796
    invoke-interface {p4}, Ltq9/p;->a()Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object p2

    .line 86048800
    sget-object p4, Lcom/kwai/kcube/communication/upward/RefreshTrigger;->DEFAULT:Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 86048801
    .line 86048802
    if-eq p2, p4, :cond_1

    .line 86048803
    .line 86048804
    if-eqz p3, :cond_0

    .line 86048805
    .line 86048806
    goto :goto_0

    .line 86048807
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86048808
    .line 86048809
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86048810
    .line 86048811
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048812
    .line 86048813
    .line 86048814
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048815
    .line 86048816
    .line 86048817
    const-string p1, " defaultValue \u4e0d\u80fd\u4e3a\u7a7a"

    .line 86048818
    .line 86048819
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048820
    .line 86048821
    .line 86048822
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object p1

    .line 86048826
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86048827
    .line 86048828
    .line 86048829
    throw p2

    .line 86048830
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ltq9/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ltq9/p;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-string v0, "id"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "valueClass"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "polyStrategy"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    const/4 v0, 0x0

    .line 51183632
    invoke-direct {p0, p1, p2, v0, p3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltq9/q;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltq9/q;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ltq9/p;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltq9/q;->d:Ltq9/p;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltq9/q;->b:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltq9/q;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
