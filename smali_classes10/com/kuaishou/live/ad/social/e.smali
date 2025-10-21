.class public final synthetic Lcom/kuaishou/live/ad/social/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/e;->b:Lcom/kuaishou/live/ad/social/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/e;->b:Lcom/kuaishou/live/ad/social/g;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kuaishou/live/ad/social/g;

    .line 720902
    .line 720903
    const-string v2, "9"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v2

    .line 720909
    if-eqz v2, :cond_0

    .line 720910
    .line 720911
    goto :goto_1

    .line 720912
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 720913
    .line 720914
    invoke-interface {v2}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    if-eqz v2, :cond_4

    .line 720919
    .line 720920
    iget-object v3, v2, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 720921
    .line 720922
    if-eqz v3, :cond_4

    .line 720923
    .line 720924
    const-string v3, "13"

    .line 720925
    .line 720926
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720931
    .line 720932
    if-eq v1, v3, :cond_1

    .line 720933
    .line 720934
    check-cast v1, Ljava/lang/Boolean;

    .line 720935
    .line 720936
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720937
    .line 720938
    .line 720939
    move-result v1

    .line 720940
    goto :goto_0

    .line 720941
    :cond_1
    const/4 v1, 0x0

    .line 720942
    iget-boolean v3, v2, Lcom/kuaishou/live/ad/social/z;->a:Z

    .line 720943
    .line 720944
    if-eqz v3, :cond_3

    .line 720945
    .line 720946
    iget-object v3, v2, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 720947
    .line 720948
    if-eqz v3, :cond_3

    .line 720949
    .line 720950
    iget-object v3, v3, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mGuideInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$GuidePopMsg;

    .line 720951
    .line 720952
    if-eqz v3, :cond_3

    .line 720953
    .line 720954
    iget-object v3, v3, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$GuidePopMsg;->mTitle:Ljava/lang/String;

    .line 720955
    .line 720956
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v3

    .line 720960
    if-eqz v3, :cond_2

    .line 720961
    .line 720962
    goto :goto_0

    .line 720963
    :cond_2
    sget-object v3, Lxa0/a;->a:Landroid/content/SharedPreferences;

    .line 720964
    .line 720965
    const-string v4, "hasConversionTaskBubbleShown"

    .line 720966
    .line 720967
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    xor-int/lit8 v1, v1, 0x1

    .line 720972
    .line 720973
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 720974
    .line 720975
    new-instance v4, Lgg2/r;

    .line 720976
    .line 720977
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    iget-object v3, v2, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 720982
    .line 720983
    iget-object v3, v3, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mGuideInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$GuidePopMsg;

    .line 720984
    .line 720985
    iget-object v3, v3, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$GuidePopMsg;->mTitle:Ljava/lang/String;

    .line 720986
    .line 720987
    invoke-direct {v4, v1, v3}, Lgg2/r;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->w:Llh8/a;

    .line 720991
    .line 720992
    invoke-interface {v1}, Llh8/a;->T()Lia4/c;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v3

    .line 720996
    new-instance v5, Ldf1/q;

    .line 720997
    .line 720998
    invoke-direct {v5, v0, v4, v2}, Ldf1/q;-><init>(Lcom/kuaishou/live/ad/social/g;Lgg2/r;Lcom/kuaishou/live/ad/social/z;)V

    .line 720999
    .line 721000
    .line 721001
    new-instance v6, Ldf1/p;

    .line 721002
    .line 721003
    invoke-direct {v6, v0, v4}, Ldf1/p;-><init>(Lcom/kuaishou/live/ad/social/g;Lgg2/r;)V

    .line 721004
    .line 721005
    .line 721006
    const/16 v7, 0x1388

    .line 721007
    .line 721008
    const/16 v8, 0xa

    .line 721009
    .line 721010
    invoke-interface/range {v3 .. v8}, Lia4/c;->a(Lgg2/r;Ljava/lang/Runnable;Ljava/lang/Runnable;II)V

    .line 721011
    .line 721012
    .line 721013
    :cond_4
    :goto_1
    return-void
.end method
