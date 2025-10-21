.class public Lj01/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/q0;


# instance fields
.field public final b:Lcom/kuaishou/growth/honor/HonorSystemInitModule;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lj01/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/growth/honor/HonorSystemInitModule;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lj01/d;->b:Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Wc0(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lj01/d;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Ll01/e;->a:Ll01/e;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    const-class v1, Ll01/e;

    .line 34078737
    .line 34078738
    const-string v2, "7"

    .line 34078739
    .line 34078740
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078748
    .line 34078749
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, "MENU_LEVEL"

    .line 34078753
    .line 34078754
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078755
    .line 34078756
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    const-string v2, "type"

    .line 34078765
    .line 34078766
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078767
    .line 34078768
    .line 34078769
    const/4 p1, 0x1

    .line 34078770
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    const-string v2, "index"

    .line 34078775
    .line 34078776
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-static {p2}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    const-string p2, "title"

    .line 34078784
    .line 34078785
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p1

    .line 34078792
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078793
    .line 34078794
    const/4 p1, 0x3

    .line 34078795
    const/4 p2, 0x0

    .line 34078796
    invoke-static {p1, v0, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34078797
    .line 34078798
    .line 34078799
    :goto_0
    return-void
.end method

.method public b80(I)V
    .locals 2

    .line 16908288
    const-class v0, Lj01/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Ll01/d;->a:Ll01/d;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    sput p1, Ll01/d;->b:I

    .line 16908305
    .line 16908306
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lk()Lcom/kwai/framework/init/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lj01/d;->b:Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 1
    .line 2
    return-object v0
.end method

.method public vF0(ILjava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lj01/d;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Ll01/e;->a:Ll01/e;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    const-class v1, Ll01/e;

    .line 34078737
    .line 34078738
    const-string v2, "8"

    .line 34078739
    .line 34078740
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078748
    .line 34078749
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, "MENU_LEVEL"

    .line 34078753
    .line 34078754
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078755
    .line 34078756
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    const-string v2, "type"

    .line 34078765
    .line 34078766
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078767
    .line 34078768
    .line 34078769
    const/4 p1, 0x1

    .line 34078770
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v2

    .line 34078774
    const-string v3, "index"

    .line 34078775
    .line 34078776
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-static {p2}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p2

    .line 34078783
    const-string v2, "title"

    .line 34078784
    .line 34078785
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p2

    .line 34078792
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078793
    .line 34078794
    const/4 p2, 0x0

    .line 34078795
    invoke-static {p1, v0, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34078796
    .line 34078797
    .line 34078798
    :goto_0
    return-void
.end method
