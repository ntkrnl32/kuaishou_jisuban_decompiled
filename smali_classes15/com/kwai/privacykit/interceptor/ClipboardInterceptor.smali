.class public Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Ljava/util/WeakHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    sput-object v0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a:Ljava/util/Map;

    .line 327690
    .line 327691
    invoke-static {}, Lsdb/h;->d()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_0

    .line 327696
    .line 327697
    invoke-static {}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->c()V

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    sget-object v0, Lcom/kwai/privacykit/interceptor/c;->a:Lcom/kwai/privacykit/interceptor/c;

    .line 327702
    .line 327703
    sget-boolean v1, Lsdb/n;->f:Z

    .line 327704
    .line 327705
    const-class v1, Lsdb/n;

    .line 327706
    .line 327707
    const/4 v2, 0x0

    .line 327708
    const-string v3, "63"

    .line 327709
    .line 327710
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327711
    .line 327712
    .line 327713
    move-result v1

    .line 327714
    if-eqz v1, :cond_1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    sget-object v1, Lsdb/n;->h:Ljava/util/Map;

    .line 327718
    .line 327719
    new-instance v2, Ljava/lang/Object;

    .line 327720
    .line 327721
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 327722
    .line 327723
    .line 327724
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327725
    .line 327726
    .line 327727
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;
    .locals 8

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "3"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Landroid/content/ClipData;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v1, Lfeb/k;

    .line 34078737
    .line 34078738
    const-string v3, "1"

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    if-eq v1, v0, :cond_1

    .line 34078745
    .line 34078746
    check-cast v1, Landroid/content/ClipData;

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    new-instance v4, Lfeb/h;

    .line 34078750
    .line 34078751
    invoke-direct {v4, p0}, Lfeb/h;-><init>(Landroid/content/ClipboardManager;)V

    .line 34078752
    .line 34078753
    .line 34078754
    const/4 v5, 0x0

    .line 34078755
    const/4 v6, 0x1

    .line 34078756
    const-string v2, "clipboard"

    .line 34078757
    .line 34078758
    const-string v3, "ClipboardManager#getPrimaryClip"

    .line 34078759
    .line 34078760
    move-object v7, p1

    .line 34078761
    invoke-static/range {v2 .. v7}, Lbeb/a;->b(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p0

    .line 34078765
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    move-object v1, p0

    .line 34078770
    check-cast v1, Landroid/content/ClipData;

    .line 34078771
    .line 34078772
    :goto_0
    return-object v1
.end method

.method public static addPrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result p0

    .line 34078729
    if-eqz p0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-eqz p1, :cond_1

    .line 34078733
    .line 34078734
    sget-object p0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a:Ljava/util/Map;

    .line 34078735
    .line 34078736
    new-instance v0, Ljava/lang/Object;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/ClipboardManager;Ljava/lang/String;)Z
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "9"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-class v1, Lfeb/k;

    .line 34078741
    .line 34078742
    const-string v3, "8"

    .line 34078743
    .line 34078744
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    if-eq v1, v0, :cond_1

    .line 34078749
    .line 34078750
    check-cast v1, Ljava/lang/Boolean;

    .line 34078751
    .line 34078752
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p0

    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    new-instance v2, Lfeb/g;

    .line 34078761
    .line 34078762
    invoke-direct {v2, p0}, Lfeb/g;-><init>(Landroid/content/ClipboardManager;)V

    .line 34078763
    .line 34078764
    .line 34078765
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078766
    .line 34078767
    const/4 v4, 0x0

    .line 34078768
    const-string v0, "clipboard"

    .line 34078769
    .line 34078770
    const-string v1, "ClipboardManager#hasPrimaryClip"

    .line 34078771
    .line 34078772
    move-object v5, p1

    .line 34078773
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p0

    .line 34078777
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p0

    .line 34078781
    check-cast p0, Ljava/lang/Boolean;

    .line 34078782
    .line 34078783
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result p0

    .line 34078787
    :goto_0
    return p0
.end method

.method public static c()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-virtual {v0}, Lkoa/d;->d()Landroid/content/Context;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-string v1, "clipboard"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Landroid/content/ClipboardManager;

    .line 327707
    .line 327708
    sget-object v1, Lcom/kwai/privacykit/interceptor/b;->a:Lcom/kwai/privacykit/interceptor/b;

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public static d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "7"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-class v5, Lfeb/k;

    .line 50593808
    .line 50593809
    const/4 v4, 0x0

    .line 50593810
    const-string v6, "6"

    .line 50593811
    .line 50593812
    move-object v1, p0

    .line 50593813
    move-object v2, p1

    .line 50593814
    move-object v3, p2

    .line 50593815
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v0

    .line 50593819
    if-eqz v0, :cond_1

    .line 50593820
    .line 50593821
    goto :goto_0

    .line 50593822
    :cond_1
    new-instance v3, Lfeb/i;

    .line 50593823
    .line 50593824
    invoke-direct {v3, p0, p1}, Lfeb/i;-><init>(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 50593825
    .line 50593826
    .line 50593827
    const/4 v4, 0x0

    .line 50593828
    const/4 v5, 0x0

    .line 50593829
    const-string v1, "clipboard"

    .line 50593830
    .line 50593831
    const-string v2, "ClipboardManager#setPrimaryClip"

    .line 50593832
    .line 50593833
    move-object v6, p2

    .line 50593834
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p0

    .line 50593838
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593839
    .line 50593840
    .line 50593841
    :goto_0
    return-void
.end method

.method public static e(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "8"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-class v5, Lfeb/k;

    .line 50593808
    .line 50593809
    const/4 v4, 0x0

    .line 50593810
    const-string v6, "7"

    .line 50593811
    .line 50593812
    move-object v1, p0

    .line 50593813
    move-object v2, p1

    .line 50593814
    move-object v3, p2

    .line 50593815
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v0

    .line 50593819
    if-eqz v0, :cond_1

    .line 50593820
    .line 50593821
    goto :goto_0

    .line 50593822
    :cond_1
    new-instance v3, Lfeb/j;

    .line 50593823
    .line 50593824
    invoke-direct {v3, p0, p1}, Lfeb/j;-><init>(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V

    .line 50593825
    .line 50593826
    .line 50593827
    const/4 v4, 0x0

    .line 50593828
    const/4 v5, 0x0

    .line 50593829
    const-string v1, "clipboard"

    .line 50593830
    .line 50593831
    const-string v2, "ClipboardManager#setText"

    .line 50593832
    .line 50593833
    move-object v6, p2

    .line 50593834
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p0

    .line 50593838
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593839
    .line 50593840
    .line 50593841
    :goto_0
    return-void
.end method

.method public static removePrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result p0

    .line 34078729
    if-eqz p0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object p0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a:Ljava/util/Map;

    .line 34078733
    .line 34078734
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method
