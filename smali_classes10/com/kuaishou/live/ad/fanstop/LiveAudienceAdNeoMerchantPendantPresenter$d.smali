.class public final Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    iput-wide p2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;->c:J

    iput-boolean p4, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->Je()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-wide v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;->c:J

    .line 720914
    .line 720915
    iget-boolean v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;->d:Z

    .line 720916
    .line 720917
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    const-class v4, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 720921
    .line 720922
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v4

    .line 720926
    if-eqz v4, :cond_1

    .line 720927
    .line 720928
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v4

    .line 720932
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v5

    .line 720936
    const-class v6, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;

    .line 720937
    .line 720938
    const-string v7, "4"

    .line 720939
    .line 720940
    invoke-static {v4, v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v4

    .line 720944
    if-eqz v4, :cond_1

    .line 720945
    .line 720946
    goto :goto_1

    .line 720947
    :cond_1
    const-string v4, "mCountDownTextView"

    .line 720948
    .line 720949
    const/4 v5, 0x0

    .line 720950
    if-eqz v3, :cond_3

    .line 720951
    .line 720952
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->b:Landroid/widget/TextView;

    .line 720953
    .line 720954
    if-nez v3, :cond_2

    .line 720955
    .line 720956
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    move-object v3, v5

    .line 720960
    :cond_2
    const/4 v4, 0x0

    .line 720961
    const/4 v6, 0x2

    .line 720962
    invoke-static {v1, v2, v4, v6, v5}, Lsvi/o1;->i(JZILjava/lang/Object;)Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720967
    .line 720968
    .line 720969
    const-string v1, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_bg_lock.6952d3409f3b2d3e.webp"

    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->setPendentBgImg(Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :cond_3
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->b:Landroid/widget/TextView;

    .line 720976
    .line 720977
    if-nez v3, :cond_4

    .line 720978
    .line 720979
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720980
    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_4
    move-object v5, v3

    .line 720984
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    const/16 v1, 0x73

    .line 720993
    .line 720994
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721002
    .line 721003
    .line 721004
    const-string v1, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_bg.0ead9a8e4e1e40fe.webp"

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoMerchantPendantView;->setPendentBgImg(Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    :goto_1
    return-void
.end method
