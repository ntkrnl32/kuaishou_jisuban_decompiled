.class public final Lapb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Lapb/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p1, Lapb/d$b;

    .line 34078721
    .line 34078722
    const-string v0, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 34078723
    .line 34078724
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_1

    .line 34078729
    .line 34078730
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object v0

    .line 34078734
    check-cast v0, Lapb/a;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_0

    .line 34078737
    .line 34078738
    iput-object v0, p1, Lapb/d$b;->c:Lapb/a;

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34078742
    .line 34078743
    const-string p2, "mAutoAlisaCallerContext \u4e0d\u80fd\u4e3a\u7a7a"

    .line 34078744
    .line 34078745
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    throw p1

    .line 34078749
    :cond_1
    :goto_0
    const-string v0, "ADAPTER_POSITION"

    .line 34078750
    .line 34078751
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v1

    .line 34078755
    if-eqz v1, :cond_2

    .line 34078756
    .line 34078757
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    check-cast v0, Ljava/lang/Integer;

    .line 34078762
    .line 34078763
    iput-object v0, p1, Lapb/d$b;->d:Ljava/lang/Integer;

    .line 34078764
    .line 34078765
    :cond_2
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 34078766
    .line 34078767
    invoke-static {p2, v0}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v0

    .line 34078771
    if-eqz v0, :cond_3

    .line 34078772
    .line 34078773
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 34078774
    .line 34078775
    invoke-static {p2, v0}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p2

    .line 34078779
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 34078780
    .line 34078781
    iput-object p2, p1, Lapb/d$b;->e:Lcom/kwai/framework/model/user/User;

    .line 34078782
    .line 34078783
    :cond_3
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lapb/e;->a:Ljava/util/Set;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/HashSet;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lapb/e;->a:Ljava/util/Set;

    .line 327690
    .line 327691
    const-string v1, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 327692
    .line 327693
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 327694
    .line 327695
    .line 327696
    :cond_0
    iget-object v0, p0, Lapb/e;->a:Ljava/util/Set;

    .line 327697
    .line 327698
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lapb/e;->b:Ljava/util/Set;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    new-instance v0, Ljava/util/HashSet;

    .line 196613
    .line 196614
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 196615
    .line 196616
    .line 196617
    iput-object v0, p0, Lapb/e;->b:Ljava/util/Set;

    .line 196618
    .line 196619
    :cond_0
    iget-object v0, p0, Lapb/e;->b:Ljava/util/Set;

    .line 196620
    .line 196621
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lapb/d$b;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    iput-object v0, p1, Lapb/d$b;->c:Lapb/a;

    .line 16908292
    .line 16908293
    const/4 v1, 0x0

    .line 16908294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    iput-object v1, p1, Lapb/d$b;->d:Ljava/lang/Integer;

    .line 16908299
    .line 16908300
    iput-object v0, p1, Lapb/d$b;->e:Lcom/kwai/framework/model/user/User;

    .line 16908301
    .line 16908302
    return-void
.end method
