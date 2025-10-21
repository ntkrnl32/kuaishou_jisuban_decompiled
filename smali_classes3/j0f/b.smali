.class public final Lj0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lj0f/b;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lj0f/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lj0f/b;->c:Ljava/lang/String;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17367040
    const-class v0, Lj0f/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "pop"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object p1, Lj0f/a;->a:Lj0f/a;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lj0f/b;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lj0f/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    iget-object v2, p0, Lj0f/b;->c:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0, v1, v2}, Lj0f/a;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 34209792
    const-class v0, Lj0f/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "pop"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const p1, -0x4054d6d7

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    check-cast p1, Ltzh/c;

    .line 34209816
    .line 34209817
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-wide v0

    .line 34209829
    sget v2, Lj0f/a;->c:I

    .line 34209830
    .line 34209831
    invoke-interface {p1, p2, v0, v1, v2}, Ltzh/c;->aC0(Landroid/app/Activity;JI)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method
