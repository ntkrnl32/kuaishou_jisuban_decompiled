.class public Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$LiveInfo;,
        Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;,
        Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$UserData;,
        Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/live/ad/social/y;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/y;)V
    .locals 2
    .param p1    # Lcom/kuaishou/live/ad/social/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;->a:Lcom/kuaishou/live/ad/social/y;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 8
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    new-instance v1, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$UserData;

    .line 34078732
    .line 34078733
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    invoke-direct {v1, p1}, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$UserData;-><init>(Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    new-instance p1, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;

    .line 34078743
    .line 34078744
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;->a:Lcom/kuaishou/live/ad/social/y;

    .line 34078745
    .line 34078746
    iget-wide v3, v0, Lcom/kuaishou/live/ad/social/y;->a:J

    .line 34078747
    .line 34078748
    iget-object v5, v0, Lcom/kuaishou/live/ad/social/y;->e:Ljava/lang/String;

    .line 34078749
    .line 34078750
    iget-wide v6, v0, Lcom/kuaishou/live/ad/social/y;->f:J

    .line 34078751
    .line 34078752
    move-object v2, p1

    .line 34078753
    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;-><init>(JLjava/lang/String;J)V

    .line 34078754
    .line 34078755
    .line 34078756
    new-instance v3, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$LiveInfo;

    .line 34078757
    .line 34078758
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;->a:Lcom/kuaishou/live/ad/social/y;

    .line 34078759
    .line 34078760
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/y;->c:Ljava/lang/String;

    .line 34078761
    .line 34078762
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/y;->d:Ljava/lang/String;

    .line 34078763
    .line 34078764
    invoke-direct {v3, v2, v0}, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$LiveInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    new-instance v6, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;

    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;->a:Lcom/kuaishou/live/ad/social/y;

    .line 34078770
    .line 34078771
    iget-boolean v4, v0, Lcom/kuaishou/live/ad/social/y;->b:Z

    .line 34078772
    .line 34078773
    iget v5, v0, Lcom/kuaishou/live/ad/social/y;->g:I

    .line 34078774
    .line 34078775
    move-object v0, v6

    .line 34078776
    move-object v2, p1

    .line 34078777
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;-><init>(Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$UserData;Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$LiveInfo;ZI)V

    .line 34078778
    .line 34078779
    .line 34078780
    invoke-interface {p2, v6}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34078781
    .line 34078782
    .line 34078783
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "getLiveConversionInfo"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
