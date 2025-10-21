.class public Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/d$b;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;->a:Z

    .line 524304
    .line 524305
    const-string v0, "profile_dialog_rn_timeout_token"

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;->b:Ljava/lang/String;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 0

    invoke-static {p0, p1, p2}, Lgt9/e;->a(Lgt9/d$b;Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-nez p1, :cond_1

    .line 34209808
    .line 34209809
    return-object p2

    .line 34209810
    :cond_1
    const/4 v0, 0x0

    .line 34209811
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;->a:Z

    .line 34209812
    .line 34209813
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 34209814
    .line 34209815
    if-nez v0, :cond_2

    .line 34209816
    .line 34209817
    new-instance v0, Ltfi/a;

    .line 34209818
    .line 34209819
    invoke-direct {v0, p0, p1}, Ltfi/a;-><init>(Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 34209820
    .line 34209821
    .line 34209822
    const-wide/16 v1, 0xbb8

    .line 34209823
    .line 34209824
    const-string v3, "profile_dialog_rn_timeout_token"

    .line 34209825
    .line 34209826
    invoke-static {v0, v3, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a$a;

    .line 34209830
    .line 34209831
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a$a;-><init>(Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->no(Lld1/b;)V

    .line 34209835
    .line 34209836
    .line 34209837
    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a$b;

    .line 34209838
    .line 34209839
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a$b;-><init>(Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A4(Lbd1/b0;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-object p2
.end method
