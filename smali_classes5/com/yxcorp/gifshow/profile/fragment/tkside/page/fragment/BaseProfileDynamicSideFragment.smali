.class public abstract Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Lt6i/d;

.field public k:Lu6i/a$a;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 524288
    const/4 v1, 0x0

    .line 524289
    const/4 v2, 0x0

    .line 524290
    const/4 v3, 0x0

    .line 524291
    const/4 v4, 0x0

    .line 524292
    const/16 v5, 0xf

    .line 524293
    .line 524294
    const/4 v6, 0x0

    .line 524295
    move-object v0, p0

    .line 524296
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 524297
    .line 524298
    .line 524299
    return-void
.end method


# virtual methods
.method public final oo()Lt6i/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->j:Lt6i/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final po(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "message"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->k:Lu6i/a$a;

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lu6i/a$a;->G2(ILjava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method
