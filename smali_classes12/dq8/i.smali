.class public Ldq8/i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ldq8/k;


# direct methods
.method public constructor <init>(Ldq8/k;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Ldq8/i;->e:Ldq8/k;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Ldq8/i;->c:Ljava/lang/String;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Ldq8/i;->d:Landroid/app/Activity;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17956864
    const-class v0, Ldq8/k;

    .line 17956865
    .line 17956866
    const-class v1, Ldq8/i;

    .line 17956867
    .line 17956868
    const-string v2, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    if-eqz p1, :cond_0

    .line 17956875
    .line 17956876
    return-void

    .line 17956877
    :cond_0
    iget-object p1, p0, Ldq8/i;->e:Ldq8/k;

    .line 17956878
    .line 17956879
    iget-object v1, p1, Ldq8/k;->a:Landroid/animation/AnimatorSet;

    .line 17956880
    .line 17956881
    invoke-virtual {p1, v1}, Ldq8/k;->b(Landroid/animation/AnimatorSet;)Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result p1

    .line 17956885
    if-eqz p1, :cond_1

    .line 17956886
    .line 17956887
    return-void

    .line 17956888
    :cond_1
    iget-object p1, p0, Ldq8/i;->e:Ldq8/k;

    .line 17956889
    .line 17956890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956891
    .line 17956892
    .line 17956893
    const-string v1, "12"

    .line 17956894
    .line 17956895
    const/4 v2, 0x0

    .line 17956896
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v1

    .line 17956900
    const/4 v3, 0x1

    .line 17956901
    if-eqz v1, :cond_2

    .line 17956902
    .line 17956903
    goto :goto_1

    .line 17956904
    :cond_2
    iget-object v1, p1, Ldq8/k;->b:Landroid/animation/AnimatorSet;

    .line 17956905
    .line 17956906
    invoke-virtual {p1, v1}, Ldq8/k;->b(Landroid/animation/AnimatorSet;)Z

    .line 17956907
    .line 17956908
    .line 17956909
    move-result v1

    .line 17956910
    if-nez v1, :cond_7

    .line 17956911
    .line 17956912
    iget-object v1, p1, Ldq8/k;->d:Landroid/view/View;

    .line 17956913
    .line 17956914
    const-string v4, "8"

    .line 17956915
    .line 17956916
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956917
    .line 17956918
    .line 17956919
    move-result-object v4

    .line 17956920
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17956921
    .line 17956922
    const/16 v6, 0x8

    .line 17956923
    .line 17956924
    if-eq v4, v5, :cond_3

    .line 17956925
    .line 17956926
    check-cast v4, Ljava/lang/Boolean;

    .line 17956927
    .line 17956928
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956929
    .line 17956930
    .line 17956931
    move-result v2

    .line 17956932
    goto :goto_0

    .line 17956933
    :cond_3
    if-eqz v1, :cond_4

    .line 17956934
    .line 17956935
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17956936
    .line 17956937
    .line 17956938
    move-result v1

    .line 17956939
    if-ne v1, v6, :cond_5

    .line 17956940
    .line 17956941
    :cond_4
    const/4 v2, 0x1

    .line 17956942
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 17956943
    .line 17956944
    goto :goto_1

    .line 17956945
    :cond_6
    iget-object v1, p1, Ldq8/k;->d:Landroid/view/View;

    .line 17956946
    .line 17956947
    if-eqz v1, :cond_7

    .line 17956948
    .line 17956949
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17956950
    .line 17956951
    .line 17956952
    move-result v1

    .line 17956953
    if-nez v1, :cond_7

    .line 17956954
    .line 17956955
    iget-object p1, p1, Ldq8/k;->d:Landroid/view/View;

    .line 17956956
    .line 17956957
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 17956958
    .line 17956959
    .line 17956960
    :cond_7
    :goto_1
    iget-object p1, p0, Ldq8/i;->e:Ldq8/k;

    .line 17956961
    .line 17956962
    iget-object v1, p0, Ldq8/i;->c:Ljava/lang/String;

    .line 17956963
    .line 17956964
    iget-object v2, p0, Ldq8/i;->d:Landroid/app/Activity;

    .line 17956965
    .line 17956966
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956967
    .line 17956968
    .line 17956969
    const-string v4, "14"

    .line 17956970
    .line 17956971
    invoke-static {v1, v2, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956972
    .line 17956973
    .line 17956974
    move-result v4

    .line 17956975
    if-eqz v4, :cond_8

    .line 17956976
    .line 17956977
    goto :goto_4

    .line 17956978
    :cond_8
    const-string v4, "15"

    .line 17956979
    .line 17956980
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956981
    .line 17956982
    .line 17956983
    move-result v0

    .line 17956984
    if-eqz v0, :cond_9

    .line 17956985
    .line 17956986
    goto :goto_2

    .line 17956987
    :cond_9
    iget-object v0, p1, Ldq8/k;->c:Ldq8/f;

    .line 17956988
    .line 17956989
    invoke-interface {v0}, Ldq8/f;->onClick()V

    .line 17956990
    .line 17956991
    .line 17956992
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17956993
    .line 17956994
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17956995
    .line 17956996
    .line 17956997
    const-string v4, "LEAD_USER_CONSUME"

    .line 17956998
    .line 17956999
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17957000
    .line 17957001
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17957002
    .line 17957003
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17957004
    .line 17957005
    .line 17957006
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17957007
    .line 17957008
    .line 17957009
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17957010
    .line 17957011
    .line 17957012
    invoke-static {v4}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17957013
    .line 17957014
    .line 17957015
    :goto_2
    iget-object p1, p1, Ldq8/k;->d:Landroid/view/View;

    .line 17957016
    .line 17957017
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 17957018
    .line 17957019
    .line 17957020
    move-result-object p1

    .line 17957021
    if-nez p1, :cond_a

    .line 17957022
    .line 17957023
    goto :goto_3

    .line 17957024
    :cond_a
    move-object v2, p1

    .line 17957025
    :goto_3
    if-eqz v2, :cond_b

    .line 17957026
    .line 17957027
    new-instance p1, Landroid/content/Intent;

    .line 17957028
    .line 17957029
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17957030
    .line 17957031
    .line 17957032
    move-result-object v0

    .line 17957033
    const-string v1, "android.intent.action.VIEW"

    .line 17957034
    .line 17957035
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17957036
    .line 17957037
    .line 17957038
    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17957039
    .line 17957040
    .line 17957041
    :cond_b
    :goto_4
    return-void
.end method
