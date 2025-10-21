.class public final Lcom/kuaishou/live/basic/showparty/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Laz/c;

.field public final c:Ljava/lang/Object;

.field public final d:Ltek/u;

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/live/basic/showparty/a;-><init>(Lqfk/l;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/basic/showparty/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/showparty/a;->a:Lqfk/l;

    .line 16973839
    .line 16973840
    sget-object p1, Lcom/kuaishou/live/basic/showparty/a$b;->b:Lcom/kuaishou/live/basic/showparty/a$b;

    .line 16973841
    .line 16973842
    iput-object p1, p0, Lcom/kuaishou/live/basic/showparty/a;->b:Laz/c;

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/Object;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object p1, p0, Lcom/kuaishou/live/basic/showparty/a;->c:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16973852
    .line 16973853
    new-instance v0, Ll62/h;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p0}, Ll62/h;-><init>(Lcom/kuaishou/live/basic/showparty/a;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lcom/kuaishou/live/basic/showparty/a;->d:Ltek/u;

    .line 16973863
    .line 16973864
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/l;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x0

    .line 50659329
    invoke-direct {p0, p1}, Lcom/kuaishou/live/basic/showparty/a;-><init>(Lqfk/l;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kuaishou/live/basic/showparty/a;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/live/basic/showparty/a;->g:Z

    .line 34078732
    .line 34078733
    if-eqz v1, :cond_1

    .line 34078734
    .line 34078735
    return-void

    .line 34078736
    :cond_1
    if-eqz p1, :cond_3

    .line 34078737
    .line 34078738
    if-lez p2, :cond_3

    .line 34078739
    .line 34078740
    const-string v1, "5"

    .line 34078741
    .line 34078742
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    if-eqz v0, :cond_2

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_2
    new-instance v0, Ll62/i;

    .line 34078750
    .line 34078751
    invoke-direct {v0, p0}, Ll62/i;-><init>(Lcom/kuaishou/live/basic/showparty/a;)V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34078755
    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/showparty/a;->b()V

    .line 34078759
    .line 34078760
    .line 34078761
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/basic/showparty/a;->b:Laz/c;

    .line 34078762
    .line 34078763
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v4

    .line 34078767
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v6

    .line 34078771
    const-string v2, "state change"

    .line 34078772
    .line 34078773
    const-string v3, "isActive"

    .line 34078774
    .line 34078775
    const-string v5, "pendantCount"

    .line 34078776
    .line 34078777
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/showparty/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/showparty/a$a;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcom/kuaishou/live/basic/showparty/a$a;-><init>(Lcom/kuaishou/live/basic/showparty/a;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final c()Lbag/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/showparty/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lbag/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/showparty/a;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lbag/e;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/showparty/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/showparty/a;->e:Z

    .line 16908300
    .line 16908301
    iget v0, p0, Lcom/kuaishou/live/basic/showparty/a;->f:I

    .line 16908302
    .line 16908303
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/basic/showparty/a;->a(ZI)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/showparty/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iput p1, p0, Lcom/kuaishou/live/basic/showparty/a;->f:I

    .line 16908300
    .line 16908301
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/showparty/a;->e:Z

    .line 16908302
    .line 16908303
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/live/basic/showparty/a;->a(ZI)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/showparty/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/showparty/a;->g:Z

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kuaishou/live/basic/showparty/a;->a:Lqfk/l;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/showparty/a;->b()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kuaishou/live/basic/showparty/a;->b:Laz/c;

    .line 262165
    .line 262166
    const-string v1, "release"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
