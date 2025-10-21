.class public Lcom/yxcorp/gifshow/ad/webview/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/m;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/m$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589836
    .line 589837
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/m;->z:Landroid/content/Intent;

    .line 589838
    .line 589839
    if-eqz v1, :cond_4

    .line 589840
    .line 589841
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    if-eqz v0, :cond_4

    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589848
    .line 589849
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/m;->w:Ljava/lang/String;

    .line 589850
    .line 589851
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v0

    .line 589855
    const/4 v1, 0x0

    .line 589856
    if-nez v0, :cond_1

    .line 589857
    .line 589858
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589859
    .line 589860
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/m;->w:Ljava/lang/String;

    .line 589861
    .line 589862
    const-string v2, ":"

    .line 589863
    .line 589864
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 589865
    .line 589866
    .line 589867
    move-result v0

    .line 589868
    if-eqz v0, :cond_1

    .line 589869
    .line 589870
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589871
    .line 589872
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/m;->w:Ljava/lang/String;

    .line 589873
    .line 589874
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 589875
    .line 589876
    .line 589877
    move-result v0

    .line 589878
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589879
    .line 589880
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/webview/m;->w:Ljava/lang/String;

    .line 589881
    .line 589882
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 589883
    .line 589884
    .line 589885
    move-result v3

    .line 589886
    if-gt v0, v3, :cond_1

    .line 589887
    .line 589888
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589889
    .line 589890
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/m;->w:Ljava/lang/String;

    .line 589891
    .line 589892
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 589893
    .line 589894
    .line 589895
    move-result v2

    .line 589896
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    goto :goto_0

    .line 589901
    :cond_1
    const-string v0, ""

    .line 589902
    .line 589903
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589904
    .line 589905
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/webview/m;->z:Landroid/content/Intent;

    .line 589906
    .line 589907
    const/high16 v3, 0x10000000

    .line 589908
    .line 589909
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 589910
    .line 589911
    .line 589912
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589913
    .line 589914
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/webview/m;->z:Landroid/content/Intent;

    .line 589915
    .line 589916
    invoke-static {v0, v2}, Lnfd/d;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 589917
    .line 589918
    .line 589919
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589920
    .line 589921
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v2

    .line 589925
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589926
    .line 589927
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/webview/m;->z:Landroid/content/Intent;

    .line 589928
    .line 589929
    invoke-virtual {v2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 589930
    .line 589931
    .line 589932
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589933
    .line 589934
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589935
    .line 589936
    .line 589937
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589938
    .line 589939
    const-string v4, "13"

    .line 589940
    .line 589941
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589942
    .line 589943
    .line 589944
    move-result v3

    .line 589945
    if-eqz v3, :cond_2

    .line 589946
    .line 589947
    goto :goto_1

    .line 589948
    :cond_2
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589949
    .line 589950
    if-eqz v3, :cond_3

    .line 589951
    .line 589952
    const v3, -0x5de24b87

    .line 589953
    .line 589954
    .line 589955
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v3

    .line 589959
    check-cast v3, Lgt8/n;

    .line 589960
    .line 589961
    new-instance v4, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 589962
    .line 589963
    invoke-direct {v4}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;-><init>()V

    .line 589964
    .line 589965
    .line 589966
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589967
    .line 589968
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589969
    .line 589970
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v4, v5}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 589974
    .line 589975
    .line 589976
    const/4 v2, 0x2

    .line 589977
    invoke-virtual {v4, v2}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->a(I)Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 589978
    .line 589979
    .line 589980
    const-string v2, "web_deeplink"

    .line 589981
    .line 589982
    invoke-virtual {v4, v2}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->b(Ljava/lang/String;)Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v2

    .line 589986
    invoke-interface {v3, v2}, Lgt8/n;->SM0(Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;)V

    .line 589987
    .line 589988
    .line 589989
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589990
    .line 589991
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/webview/m;->w:Ljava/lang/String;

    .line 589992
    .line 589993
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/ad/webview/m;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 589994
    .line 589995
    .line 589996
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 589997
    .line 589998
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/m;->Ke(Z)V

    .line 589999
    .line 590000
    .line 590001
    goto :goto_2

    .line 590002
    :cond_4
    const v0, -0x650477e4

    .line 590003
    .line 590004
    .line 590005
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v0

    .line 590009
    check-cast v0, Lqzd/l0;

    .line 590010
    .line 590011
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 590012
    .line 590013
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590014
    .line 590015
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/webview/m;->w:Ljava/lang/String;

    .line 590016
    .line 590017
    const-string v3, "2"

    .line 590018
    .line 590019
    invoke-interface {v0, v2, v1, v3}, Lqzd/l0;->bv0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 590020
    .line 590021
    .line 590022
    :goto_2
    sget-object v0, Lg80/c0;->a:Lg80/c0;

    .line 590023
    .line 590024
    sget-object v1, Lg80/d0;->n:Ljava/lang/String;

    .line 590025
    .line 590026
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/m$a;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 590027
    .line 590028
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/webview/m;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590029
    .line 590030
    const/4 v3, 0x0

    .line 590031
    invoke-virtual {v0, v1, v2, v3}, Lg80/c0;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 590032
    .line 590033
    .line 590034
    return-void
.end method
