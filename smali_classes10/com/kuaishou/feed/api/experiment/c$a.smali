.class public final Lcom/kuaishou/feed/api/experiment/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/feed/api/experiment/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/feed/api/experiment/c$a;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/feed/api/experiment/c$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object p1, Lct0/w;->a:Lct0/w;

    .line 34078732
    .line 34078733
    const/4 p1, 0x0

    .line 34078734
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p2

    .line 34078738
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p2

    .line 34078742
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078749
    .line 34078750
    .line 34078751
    const-string v2, "update. key: "

    .line 34078752
    .line 34078753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v2, "enableUseAutoUpdateLazy"

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    const-string v2, ", value: "

    .line 34078762
    .line 34078763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v1

    .line 34078773
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078774
    .line 34078775
    const-string v2, "ExperimentUtils"

    .line 34078776
    .line 34078777
    invoke-virtual {v0, v2, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078778
    .line 34078779
    .line 34078780
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078781
    .line 34078782
    .line 34078783
    move-result p1

    .line 34078784
    iget-object p2, p0, Lcom/kuaishou/feed/api/experiment/c$a;->b:Lqfk/l;

    .line 34078785
    .line 34078786
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p1

    .line 34078790
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object p1

    .line 34078794
    check-cast p1, Ljava/lang/Boolean;

    .line 34078795
    .line 34078796
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078797
    .line 34078798
    .line 34078799
    return-void
.end method
