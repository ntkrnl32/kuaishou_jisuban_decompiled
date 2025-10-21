.class public final Lcom/kuaishou/eve/kit/api/test/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;

.field public final synthetic c:Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/a;->b:Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/test/a;->c:Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

    iput p3, p0, Lcom/kuaishou/eve/kit/api/test/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/eve/kit/api/test/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/a;->b:Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;->a:Landroid/widget/TextView;

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    if-eqz p2, :cond_1

    .line 34078744
    .line 34078745
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/a;->c:Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

    .line 34078746
    .line 34078747
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->A1()Ljava/util/Set;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/a;->c:Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

    .line 34078756
    .line 34078757
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->A1()Ljava/util/Set;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078767
    .line 34078768
    .line 34078769
    const-string v1, "Switch at position "

    .line 34078770
    .line 34078771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    iget v1, p0, Lcom/kuaishou/eve/kit/api/test/a;->d:I

    .line 34078775
    .line 34078776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    .line 34078779
    const-string v1, " is now "

    .line 34078780
    .line 34078781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078782
    .line 34078783
    .line 34078784
    if-eqz p2, :cond_2

    .line 34078785
    .line 34078786
    const-string p2, "ON"

    .line 34078787
    .line 34078788
    goto :goto_1

    .line 34078789
    :cond_2
    const-string p2, "OFF"

    .line 34078790
    .line 34078791
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078792
    .line 34078793
    .line 34078794
    const-string p2, ", taskId: "

    .line 34078795
    .line 34078796
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078797
    .line 34078798
    .line 34078799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078800
    .line 34078801
    .line 34078802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object p1

    .line 34078806
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 34078807
    .line 34078808
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 34078809
    .line 34078810
    .line 34078811
    return-void
.end method
