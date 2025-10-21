.class public Lbnb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

.field public d:Lcom/yxcorp/gifshow/widget/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lbnb/b;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    new-instance v0, Lbnb/b$a;

    .line 50593811
    .line 50593812
    invoke-direct {v0, p0}, Lbnb/b$a;-><init>(Lbnb/b;)V

    .line 50593813
    .line 50593814
    .line 50593815
    iput-object v0, p0, Lbnb/b;->d:Lcom/yxcorp/gifshow/widget/p;

    .line 50593816
    .line 50593817
    iput-object p3, p0, Lbnb/b;->c:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 50593818
    .line 50593819
    iput-object p1, p0, Lbnb/b;->b:Landroid/content/Context;

    .line 50593820
    .line 50593821
    iput-object p2, p0, Lbnb/b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50593822
    .line 50593823
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 720896
    const-class v0, Lbnb/b;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lbnb/b;->b:Landroid/content/Context;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_3

    .line 720919
    .line 720920
    iget-object v0, p0, Lbnb/b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720921
    .line 720922
    if-nez v0, :cond_1

    .line 720923
    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    iget-object v0, p0, Lbnb/b;->c:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 720926
    .line 720927
    if-eqz v0, :cond_2

    .line 720928
    .line 720929
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;->mIconUrl:Ljava/lang/String;

    .line 720930
    .line 720931
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-nez v0, :cond_2

    .line 720936
    .line 720937
    invoke-static {}, Lz18/g;->c()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    if-nez v0, :cond_2

    .line 720942
    .line 720943
    iget-object v0, p0, Lbnb/b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720944
    .line 720945
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lbnb/b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720949
    .line 720950
    iget-object v1, p0, Lbnb/b;->c:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 720951
    .line 720952
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;->mIconUrl:Ljava/lang/String;

    .line 720953
    .line 720954
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    const-string v3, ":ks-components:slide-play-detail-framework"

    .line 720959
    .line 720960
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720961
    .line 720962
    .line 720963
    const-string v3, "feed_activity_user_icon"

    .line 720964
    .line 720965
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v2

    .line 720972
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 720973
    .line 720974
    .line 720975
    iget-object v0, p0, Lbnb/b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720976
    .line 720977
    iget-object v1, p0, Lbnb/b;->d:Lcom/yxcorp/gifshow/widget/p;

    .line 720978
    .line 720979
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720980
    .line 720981
    .line 720982
    const/4 v0, 0x1

    .line 720983
    return v0

    .line 720984
    :cond_2
    iget-object v0, p0, Lbnb/b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720985
    .line 720986
    const/16 v2, 0x8

    .line 720987
    .line 720988
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720989
    .line 720990
    .line 720991
    iget-object v0, p0, Lbnb/b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720992
    .line 720993
    const/4 v2, 0x0

    .line 720994
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720995
    .line 720996
    .line 720997
    :cond_3
    :goto_0
    return v1
.end method

.method public b(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbnb/b;->c:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 16842753
    .line 16842754
    return-void
.end method
