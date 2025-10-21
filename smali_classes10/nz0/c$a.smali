.class public final Lnz0/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnz0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lnz0/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnz0/c$a;

    invoke-direct {v0}, Lnz0/c$a;-><init>()V

    sput-object v0, Lnz0/c$a;->b:Lnz0/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    .locals 5

    .line 34078720
    const-string v0, "#mBizConfigsObserver : onChange key = "

    .line 34078721
    .line 34078722
    const-class v1, Lnz0/c$a;

    .line 34078723
    .line 34078724
    const-string v2, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result p2

    .line 34078730
    if-eqz p2, :cond_0

    .line 34078731
    .line 34078732
    return-void

    .line 34078733
    :cond_0
    :try_start_0
    sget-object p2, Lnz0/c;->c:Llz0/j0;

    .line 34078734
    .line 34078735
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    sget-object v1, Lnz0/c;->b:Ljava/lang/String;

    .line 34078741
    .line 34078742
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    const-string v1, " ~~~> ~~~>"

    .line 34078752
    .line 34078753
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    invoke-static {p2}, Llz0/j0;->e(Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    sget-object p2, Lnz0/c;->a:Lnz0/c;

    .line 34078764
    .line 34078765
    invoke-virtual {p2}, Lnz0/c;->a()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v1

    .line 34078769
    iget-object v2, v1, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;->bizConfigKeyMap:Ljava/util/HashMap;

    .line 34078770
    .line 34078771
    const/4 v3, 0x1

    .line 34078772
    const/4 v4, 0x0

    .line 34078773
    if-eqz v2, :cond_1

    .line 34078774
    .line 34078775
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result v2

    .line 34078779
    if-ne v2, v3, :cond_1

    .line 34078780
    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_1
    const/4 v3, 0x0

    .line 34078783
    :goto_0
    if-eqz v3, :cond_2

    .line 34078784
    .line 34078785
    const-string v2, "kswitch_change"

    .line 34078786
    .line 34078787
    invoke-virtual {p2, v1, v2}, Lnz0/c;->h(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078788
    .line 34078789
    .line 34078790
    goto :goto_1

    .line 34078791
    :catchall_0
    move-exception p2

    .line 34078792
    sget-object v1, Lnz0/c;->c:Llz0/j0;

    .line 34078793
    .line 34078794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078797
    .line 34078798
    .line 34078799
    sget-object v2, Lnz0/c;->b:Ljava/lang/String;

    .line 34078800
    .line 34078801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078802
    .line 34078803
    .line 34078804
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078805
    .line 34078806
    .line 34078807
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078808
    .line 34078809
    .line 34078810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078811
    .line 34078812
    .line 34078813
    move-result-object p1

    .line 34078814
    invoke-static {p1, p2}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078815
    .line 34078816
    .line 34078817
    :cond_2
    :goto_1
    return-void
.end method
