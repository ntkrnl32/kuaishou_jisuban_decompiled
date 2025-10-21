.class public final Lcom/yxcorp/gifshow/webview/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls9j/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/b$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/gifshow/webview/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/webview/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/webview/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/webview/b;->p:Lcom/yxcorp/gifshow/webview/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public C0(Ls9j/b;Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 53411840
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 53411841
    .line 53411842
    const-string v5, "4"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const-string v0, "bridgeContext"

    .line 53411856
    .line 53411857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411858
    .line 53411859
    .line 53411860
    const-string v0, "eventParameter"

    .line 53411861
    .line 53411862
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411863
    .line 53411864
    .line 53411865
    const-string v0, "callback"

    .line 53411866
    .line 53411867
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411868
    .line 53411869
    .line 53411870
    iget-object v0, p2, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mType:Ljava/lang/String;

    .line 53411871
    .line 53411872
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411873
    .line 53411874
    .line 53411875
    move-result v0

    .line 53411876
    const/4 v1, 0x0

    .line 53411877
    if-nez v0, :cond_8

    .line 53411878
    .line 53411879
    iget-object v0, p2, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 53411880
    .line 53411881
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411882
    .line 53411883
    .line 53411884
    move-result v0

    .line 53411885
    if-eqz v0, :cond_1

    .line 53411886
    .line 53411887
    goto/16 :goto_2

    .line 53411888
    .line 53411889
    :cond_1
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 53411890
    .line 53411891
    .line 53411892
    move-result-object p1

    .line 53411893
    if-eqz p1, :cond_2

    .line 53411894
    .line 53411895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 53411896
    .line 53411897
    .line 53411898
    move-result-object p1

    .line 53411899
    goto :goto_0

    .line 53411900
    :cond_2
    move-object p1, v1

    .line 53411901
    :goto_0
    if-nez p1, :cond_3

    .line 53411902
    .line 53411903
    const p1, 0x1e84a

    .line 53411904
    .line 53411905
    .line 53411906
    const-string p2, "THe JsInjectKwai is null"

    .line 53411907
    .line 53411908
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53411909
    .line 53411910
    .line 53411911
    return-void

    .line 53411912
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mType:Ljava/lang/String;

    .line 53411913
    .line 53411914
    if-nez v0, :cond_4

    .line 53411915
    .line 53411916
    const-string v0, ""

    .line 53411917
    .line 53411918
    :cond_4
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->c(Ljava/lang/String;)V

    .line 53411919
    .line 53411920
    .line 53411921
    invoke-interface {p1}, Lu9j/c;->j()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 53411922
    .line 53411923
    .line 53411924
    move-result-object p1

    .line 53411925
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411926
    .line 53411927
    .line 53411928
    const-class v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 53411929
    .line 53411930
    const-string v2, "18"

    .line 53411931
    .line 53411932
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411933
    .line 53411934
    .line 53411935
    move-result v0

    .line 53411936
    if-eqz v0, :cond_5

    .line 53411937
    .line 53411938
    goto :goto_1

    .line 53411939
    :cond_5
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 53411940
    .line 53411941
    .line 53411942
    move-result-object v0

    .line 53411943
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53411944
    .line 53411945
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411946
    .line 53411947
    .line 53411948
    const-string v3, "addJsEventListener type="

    .line 53411949
    .line 53411950
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411951
    .line 53411952
    .line 53411953
    iget-object v3, p2, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mType:Ljava/lang/String;

    .line 53411954
    .line 53411955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411956
    .line 53411957
    .line 53411958
    const-string v3, ", handler="

    .line 53411959
    .line 53411960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411961
    .line 53411962
    .line 53411963
    iget-object v3, p2, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 53411964
    .line 53411965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411966
    .line 53411967
    .line 53411968
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object v2

    .line 53411972
    const/4 v3, 0x0

    .line 53411973
    new-array v4, v3, [Ljava/lang/Object;

    .line 53411974
    .line 53411975
    const-string v5, "JsNativeEventCommunication"

    .line 53411976
    .line 53411977
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411978
    .line 53411979
    .line 53411980
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 53411981
    .line 53411982
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 53411983
    .line 53411984
    .line 53411985
    move-result v0

    .line 53411986
    const/4 v2, -0x1

    .line 53411987
    if-ne v0, v2, :cond_6

    .line 53411988
    .line 53411989
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 53411990
    .line 53411991
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53411992
    .line 53411993
    .line 53411994
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mType:Ljava/lang/String;

    .line 53411995
    .line 53411996
    const-string v0, "native_visible"

    .line 53411997
    .line 53411998
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411999
    .line 53412000
    .line 53412001
    move-result p2

    .line 53412002
    if-eqz p2, :cond_7

    .line 53412003
    .line 53412004
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412005
    .line 53412006
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412007
    .line 53412008
    .line 53412009
    const-string v2, "{\"visible\":"

    .line 53412010
    .line 53412011
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412012
    .line 53412013
    .line 53412014
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->p:Z

    .line 53412015
    .line 53412016
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53412017
    .line 53412018
    .line 53412019
    const-string v2, "}"

    .line 53412020
    .line 53412021
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412022
    .line 53412023
    .line 53412024
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412025
    .line 53412026
    .line 53412027
    move-result-object p2

    .line 53412028
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53412029
    .line 53412030
    .line 53412031
    goto :goto_1

    .line 53412032
    :cond_6
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 53412033
    .line 53412034
    .line 53412035
    move-result-object p1

    .line 53412036
    new-array p2, v3, [Ljava/lang/Object;

    .line 53412037
    .line 53412038
    const-string v0, "addJsEventListener skip for dup type+handler"

    .line 53412039
    .line 53412040
    invoke-virtual {p1, v5, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412041
    .line 53412042
    .line 53412043
    :cond_7
    :goto_1
    invoke-interface {p3, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 53412044
    .line 53412045
    .line 53412046
    return-void

    .line 53412047
    :cond_8
    :goto_2
    const p1, 0x1e84f

    .line 53412048
    .line 53412049
    .line 53412050
    const-string p2, "The Input parameter is invalid."

    .line 53412051
    .line 53412052
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53412053
    .line 53412054
    .line 53412055
    return-void
.end method

.method public E7(Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52035585
    .line 52035586
    const-string v5, "28"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "context"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "callback"

    .line 52035605
    .line 52035606
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    if-eqz p2, :cond_2

    .line 52035610
    .line 52035611
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 52035612
    .line 52035613
    .line 52035614
    move-result v0

    .line 52035615
    if-nez v0, :cond_1

    .line 52035616
    .line 52035617
    goto :goto_0

    .line 52035618
    :cond_1
    const/4 v0, 0x0

    .line 52035619
    goto :goto_1

    .line 52035620
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 52035621
    :goto_1
    const/4 v1, 0x0

    .line 52035622
    if-nez v0, :cond_3

    .line 52035623
    .line 52035624
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v0

    .line 52035628
    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p2

    .line 52035632
    goto :goto_2

    .line 52035633
    :cond_3
    move-object p2, v1

    .line 52035634
    :goto_2
    const/16 v0, 0x1b0

    .line 52035635
    .line 52035636
    if-nez p2, :cond_4

    .line 52035637
    .line 52035638
    invoke-interface {p3, v0, v1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035639
    .line 52035640
    .line 52035641
    return-void

    .line 52035642
    :cond_4
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-interface {p3, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035646
    .line 52035647
    .line 52035648
    goto :goto_3

    .line 52035649
    :catch_0
    move-exception p1

    .line 52035650
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-interface {p3, v0, v1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035654
    .line 52035655
    .line 52035656
    :goto_3
    return-void
.end method

.method public F8(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 53411840
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 53411841
    .line 53411842
    const-string v5, "20"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const-string v0, "bridgeContext"

    .line 53411856
    .line 53411857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411858
    .line 53411859
    .line 53411860
    const-string v0, "params"

    .line 53411861
    .line 53411862
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411863
    .line 53411864
    .line 53411865
    const-string v0, "callback"

    .line 53411866
    .line 53411867
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411868
    .line 53411869
    .line 53411870
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 53411871
    .line 53411872
    .line 53411873
    move-result-object p1

    .line 53411874
    const/4 v0, 0x0

    .line 53411875
    if-nez p1, :cond_1

    .line 53411876
    .line 53411877
    const p1, 0x1e855

    .line 53411878
    .line 53411879
    .line 53411880
    const-string p2, "current act is null."

    .line 53411881
    .line 53411882
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53411883
    .line 53411884
    .line 53411885
    return-void

    .line 53411886
    :cond_1
    iget-object v1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->bizType:Ljava/lang/String;

    .line 53411887
    .line 53411888
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->featureId:Ljava/lang/String;

    .line 53411889
    .line 53411890
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53411891
    .line 53411892
    .line 53411893
    move-result-object v1

    .line 53411894
    iget v2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->forcePermissionRequest:I

    .line 53411895
    .line 53411896
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->d(Ljava/lang/String;I)Z

    .line 53411897
    .line 53411898
    .line 53411899
    move-result v2

    .line 53411900
    new-instance v3, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;

    .line 53411901
    .line 53411902
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;-><init>()V

    .line 53411903
    .line 53411904
    .line 53411905
    if-eqz v2, :cond_2

    .line 53411906
    .line 53411907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411908
    .line 53411909
    .line 53411910
    move-result-wide v4

    .line 53411911
    invoke-static {v1, v4, v5}, Lcom/kwai/framework/location/j;->k(Ljava/lang/String;J)V

    .line 53411912
    .line 53411913
    .line 53411914
    iget-object v0, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->title:Ljava/lang/String;

    .line 53411915
    .line 53411916
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->content:Ljava/lang/String;

    .line 53411917
    .line 53411918
    new-instance v2, Lcom/yxcorp/gifshow/webview/b$p;

    .line 53411919
    .line 53411920
    invoke-direct {v2, v1, p1, p3, v3}, Lcom/yxcorp/gifshow/webview/b$p;-><init>(Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V

    .line 53411921
    .line 53411922
    .line 53411923
    new-instance v1, Lcom/yxcorp/gifshow/webview/b$q;

    .line 53411924
    .line 53411925
    invoke-direct {v1, p3}, Lcom/yxcorp/gifshow/webview/b$q;-><init>(Lvk7/h;)V

    .line 53411926
    .line 53411927
    .line 53411928
    invoke-static {p1, v0, p2, v2, v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;)V

    .line 53411929
    .line 53411930
    .line 53411931
    goto :goto_0

    .line 53411932
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->b(Ljava/lang/String;)Z

    .line 53411933
    .line 53411934
    .line 53411935
    move-result p2

    .line 53411936
    if-eqz p2, :cond_4

    .line 53411937
    .line 53411938
    invoke-static {p1}, Lsvi/o8;->a(Landroid/content/Context;)Z

    .line 53411939
    .line 53411940
    .line 53411941
    move-result p1

    .line 53411942
    if-nez p1, :cond_3

    .line 53411943
    .line 53411944
    const/16 p1, 0x191

    .line 53411945
    .line 53411946
    const-string p2, "no permission"

    .line 53411947
    .line 53411948
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53411949
    .line 53411950
    .line 53411951
    return-void

    .line 53411952
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/webview/b$r;

    .line 53411953
    .line 53411954
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/webview/b$r;-><init>(Ljava/lang/String;)V

    .line 53411955
    .line 53411956
    .line 53411957
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object p1

    .line 53411961
    const-wide/16 v0, 0x3e8

    .line 53411962
    .line 53411963
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53411964
    .line 53411965
    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 53411966
    .line 53411967
    .line 53411968
    move-result-object p1

    .line 53411969
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 53411970
    .line 53411971
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object p1

    .line 53411975
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 53411976
    .line 53411977
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53411978
    .line 53411979
    .line 53411980
    move-result-object p1

    .line 53411981
    new-instance p2, Lcom/yxcorp/gifshow/webview/b$s;

    .line 53411982
    .line 53411983
    invoke-direct {p2, p3, v3}, Lcom/yxcorp/gifshow/webview/b$s;-><init>(Lvk7/h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V

    .line 53411984
    .line 53411985
    .line 53411986
    new-instance v0, Lcom/yxcorp/gifshow/webview/b$t;

    .line 53411987
    .line 53411988
    invoke-direct {v0, p3}, Lcom/yxcorp/gifshow/webview/b$t;-><init>(Lvk7/h;)V

    .line 53411989
    .line 53411990
    .line 53411991
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53411992
    .line 53411993
    .line 53411994
    goto :goto_0

    .line 53411995
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->c(Ljava/lang/String;)Z

    .line 53411996
    .line 53411997
    .line 53411998
    move-result p1

    .line 53411999
    if-eqz p1, :cond_5

    .line 53412000
    .line 53412001
    sget p1, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->e:I

    .line 53412002
    .line 53412003
    const-string p2, "cold down"

    .line 53412004
    .line 53412005
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53412006
    .line 53412007
    .line 53412008
    goto :goto_0

    .line 53412009
    :cond_5
    sget p1, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->f:I

    .line 53412010
    .line 53412011
    const-string p2, "not show"

    .line 53412012
    .line 53412013
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53412014
    .line 53412015
    .line 53412016
    :goto_0
    return-void
.end method

.method public N8(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52035585
    .line 52035586
    const-string v5, "9"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "bridgeContext"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "physicalBackButtonParams"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v6

    .line 52035618
    if-eqz v6, :cond_1

    .line 52035619
    .line 52035620
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p3

    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    const/4 p3, 0x0

    .line 52035626
    :goto_0
    move-object v2, p3

    .line 52035627
    new-instance p3, Ls9j/o;

    .line 52035628
    .line 52035629
    move-object v1, p3

    .line 52035630
    move-object v3, p2

    .line 52035631
    move-object v4, p0

    .line 52035632
    move-object v5, p1

    .line 52035633
    invoke-direct/range {v1 .. v6}, Ls9j/o;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;Lcom/yxcorp/gifshow/webview/b;Ls9j/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static {p3}, Ldra/b;->k(Lqfk/a;)V

    .line 52035637
    .line 52035638
    .line 52035639
    return-void
.end method

.method public Nf(Ls9j/b;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "bridgeContext"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "callback"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    const/4 v1, 0x0

    .line 33751066
    if-eqz v0, :cond_1

    .line 33751067
    .line 33751068
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    move-object v0, v1

    .line 33751074
    :goto_0
    new-instance v2, Ls9j/s;

    .line 33751075
    .line 33751076
    invoke-direct {v2, v0, p1}, Ls9j/s;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Ls9j/b;)V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-static {v2}, Ldra/b;->k(Lqfk/a;)V

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-void
.end method

.method public Oa(Lbaj/b;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbaj/b;",
            "Lvk7/h<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 34537473
    .line 34537474
    const-string v1, "24"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "aBTestParams"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "callback"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    const/4 v0, 0x0

    .line 34537494
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34537495
    .line 34537496
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    iget-object p1, p1, Lbaj/b;->itemList:Ljava/util/List;

    .line 34537500
    .line 34537501
    if-eqz p1, :cond_7

    .line 34537502
    .line 34537503
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v2

    .line 34537511
    if-eqz v2, :cond_7

    .line 34537512
    .line 34537513
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v2

    .line 34537517
    check-cast v2, Lbaj/b$a;

    .line 34537518
    .line 34537519
    iget-object v3, v2, Lbaj/b$a;->key:Ljava/lang/String;

    .line 34537520
    .line 34537521
    if-nez v3, :cond_1

    .line 34537522
    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_1
    iget-object v4, v2, Lbaj/b$a;->type:Ljava/lang/String;

    .line 34537525
    .line 34537526
    if-eqz v4, :cond_2

    .line 34537527
    .line 34537528
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v4

    .line 34537532
    const-string v5, "this as java.lang.String).toLowerCase()"

    .line 34537533
    .line 34537534
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    goto :goto_1

    .line 34537538
    :cond_2
    move-object v4, v0

    .line 34537539
    :goto_1
    if-eqz v4, :cond_6

    .line 34537540
    .line 34537541
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v5

    .line 34537545
    sparse-switch v5, :sswitch_data_0

    .line 34537546
    .line 34537547
    .line 34537548
    goto :goto_2

    .line 34537549
    :sswitch_0
    const-string v5, "integer"

    .line 34537550
    .line 34537551
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v4

    .line 34537555
    if-nez v4, :cond_4

    .line 34537556
    .line 34537557
    goto :goto_2

    .line 34537558
    :sswitch_1
    const-string v5, "boolean"

    .line 34537559
    .line 34537560
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537561
    .line 34537562
    .line 34537563
    move-result v4

    .line 34537564
    if-nez v4, :cond_3

    .line 34537565
    .line 34537566
    goto :goto_2

    .line 34537567
    :sswitch_2
    const-string v5, "bool"

    .line 34537568
    .line 34537569
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537570
    .line 34537571
    .line 34537572
    move-result v4

    .line 34537573
    if-nez v4, :cond_3

    .line 34537574
    .line 34537575
    goto :goto_2

    .line 34537576
    :cond_3
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 34537577
    .line 34537578
    .line 34537579
    move-result v2

    .line 34537580
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34537581
    .line 34537582
    .line 34537583
    goto :goto_0

    .line 34537584
    :sswitch_3
    const-string v5, "int"

    .line 34537585
    .line 34537586
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537587
    .line 34537588
    .line 34537589
    move-result v4

    .line 34537590
    if-nez v4, :cond_4

    .line 34537591
    .line 34537592
    goto :goto_2

    .line 34537593
    :cond_4
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 34537594
    .line 34537595
    .line 34537596
    move-result v2

    .line 34537597
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34537598
    .line 34537599
    .line 34537600
    goto :goto_0

    .line 34537601
    :sswitch_4
    const-string v5, "string"

    .line 34537602
    .line 34537603
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537604
    .line 34537605
    .line 34537606
    move-result v4

    .line 34537607
    if-nez v4, :cond_5

    .line 34537608
    .line 34537609
    goto :goto_2

    .line 34537610
    :cond_5
    const-class v2, Ljava/lang/String;

    .line 34537611
    .line 34537612
    invoke-static {v3, v2, v0}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537613
    .line 34537614
    .line 34537615
    move-result-object v2

    .line 34537616
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34537617
    .line 34537618
    .line 34537619
    goto :goto_0

    .line 34537620
    :cond_6
    :goto_2
    sget-object v3, Lkub/b;->b:Lkub/b;

    .line 34537621
    .line 34537622
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537623
    .line 34537624
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537625
    .line 34537626
    .line 34537627
    const-string v5, "getAbTest type not support -- "

    .line 34537628
    .line 34537629
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537630
    .line 34537631
    .line 34537632
    iget-object v2, v2, Lbaj/b$a;->type:Ljava/lang/String;

    .line 34537633
    .line 34537634
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537635
    .line 34537636
    .line 34537637
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object v2

    .line 34537641
    invoke-virtual {v3, v2}, Lkub/b;->k(Ljava/lang/String;)V

    .line 34537642
    .line 34537643
    .line 34537644
    goto/16 :goto_0

    .line 34537645
    .line 34537646
    :cond_7
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537647
    .line 34537648
    .line 34537649
    goto :goto_3

    .line 34537650
    :catch_0
    move-exception p1

    .line 34537651
    const v1, 0x1e84a

    .line 34537652
    .line 34537653
    .line 34537654
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object p1

    .line 34537658
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34537659
    .line 34537660
    .line 34537661
    :goto_3
    return-void

    .line 34537662
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x2e3aea -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public Tf(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52035585
    .line 52035586
    const-string v5, "15"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "bridgeContext"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "pageButtonParams"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v6

    .line 52035618
    if-eqz v6, :cond_1

    .line 52035619
    .line 52035620
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p3

    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    const/4 p3, 0x0

    .line 52035626
    :goto_0
    move-object v2, p3

    .line 52035627
    new-instance p3, Ls9j/x;

    .line 52035628
    .line 52035629
    move-object v1, p3

    .line 52035630
    move-object v3, p2

    .line 52035631
    move-object v4, p0

    .line 52035632
    move-object v5, p1

    .line 52035633
    invoke-direct/range {v1 .. v6}, Ls9j/x;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/b;Ls9j/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static {p3}, Ldra/b;->k(Lqfk/a;)V

    .line 52035637
    .line 52035638
    .line 52035639
    return-void
.end method

.method public U5(Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52035585
    .line 52035586
    const-string v5, "29"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "context"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "callback"

    .line 52035605
    .line 52035606
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "clipboard"

    .line 52035610
    .line 52035611
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p1

    .line 52035615
    check-cast p1, Landroid/content/ClipboardManager;

    .line 52035616
    .line 52035617
    const/4 v0, 0x0

    .line 52035618
    const-string v1, ""

    .line 52035619
    .line 52035620
    if-eqz p1, :cond_1

    .line 52035621
    .line 52035622
    invoke-static {v1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    const-string v1, "dqn0zzdqsr/ijhtjpy/yfdwkfy/YfdWkfyCtjfhgNqewmgJoqn"

    .line 52035627
    .line 52035628
    invoke-static {p1, p2, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035632
    .line 52035633
    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_1
    const/16 p1, 0x19c

    .line 52035636
    .line 52035637
    invoke-interface {p3, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035638
    .line 52035639
    .line 52035640
    :goto_0
    return-void
.end method

.method public Xb(Ls9j/b;Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;Lvk7/h;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 53411840
    move-object/from16 v6, p2

    .line 53411841
    .line 53411842
    move-object/from16 v7, p3

    .line 53411843
    .line 53411844
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 53411845
    .line 53411846
    const-string v5, "5"

    .line 53411847
    .line 53411848
    move-object/from16 v0, p1

    .line 53411849
    .line 53411850
    move-object/from16 v1, p2

    .line 53411851
    .line 53411852
    move-object/from16 v2, p3

    .line 53411853
    .line 53411854
    move-object/from16 v3, p0

    .line 53411855
    .line 53411856
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411857
    .line 53411858
    .line 53411859
    move-result v0

    .line 53411860
    if-eqz v0, :cond_0

    .line 53411861
    .line 53411862
    return-void

    .line 53411863
    :cond_0
    const-string v0, "bridgeContext"

    .line 53411864
    .line 53411865
    move-object/from16 v1, p1

    .line 53411866
    .line 53411867
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411868
    .line 53411869
    .line 53411870
    const-string v0, "eventParameter"

    .line 53411871
    .line 53411872
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411873
    .line 53411874
    .line 53411875
    const-string v0, "callback"

    .line 53411876
    .line 53411877
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411878
    .line 53411879
    .line 53411880
    invoke-virtual/range {p1 .. p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 53411881
    .line 53411882
    .line 53411883
    move-result-object v0

    .line 53411884
    const/4 v1, 0x0

    .line 53411885
    if-eqz v0, :cond_1

    .line 53411886
    .line 53411887
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 53411888
    .line 53411889
    .line 53411890
    move-result-object v0

    .line 53411891
    goto :goto_0

    .line 53411892
    :cond_1
    move-object v0, v1

    .line 53411893
    :goto_0
    const v2, 0x1e84a

    .line 53411894
    .line 53411895
    .line 53411896
    if-nez v0, :cond_2

    .line 53411897
    .line 53411898
    const-string v0, "THe JsInjectKwai is null"

    .line 53411899
    .line 53411900
    invoke-interface {v7, v2, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53411901
    .line 53411902
    .line 53411903
    return-void

    .line 53411904
    :cond_2
    invoke-interface {v0}, Lu9j/c;->j()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-object v0

    .line 53411908
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411909
    .line 53411910
    .line 53411911
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 53411912
    .line 53411913
    const-class v4, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 53411914
    .line 53411915
    const-string v5, "19"

    .line 53411916
    .line 53411917
    invoke-static {v6, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411918
    .line 53411919
    .line 53411920
    move-result-object v4

    .line 53411921
    if-eq v4, v3, :cond_3

    .line 53411922
    .line 53411923
    check-cast v4, Ljava/lang/Boolean;

    .line 53411924
    .line 53411925
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411926
    .line 53411927
    .line 53411928
    move-result v5

    .line 53411929
    goto/16 :goto_3

    .line 53411930
    .line 53411931
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53411932
    .line 53411933
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411934
    .line 53411935
    .line 53411936
    const-string v8, "--- removeJsEventListener, mType:"

    .line 53411937
    .line 53411938
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411939
    .line 53411940
    .line 53411941
    iget-object v8, v6, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mType:Ljava/lang/String;

    .line 53411942
    .line 53411943
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411944
    .line 53411945
    .line 53411946
    const-string v8, ", mHandler:"

    .line 53411947
    .line 53411948
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411949
    .line 53411950
    .line 53411951
    iget-object v8, v6, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 53411952
    .line 53411953
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411954
    .line 53411955
    .line 53411956
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object v4

    .line 53411960
    const-string v14, "JsNativeEventCommunication"

    .line 53411961
    .line 53411962
    invoke-static {v14, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411963
    .line 53411964
    .line 53411965
    iget-object v4, v6, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mType:Ljava/lang/String;

    .line 53411966
    .line 53411967
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411968
    .line 53411969
    .line 53411970
    move-result v4

    .line 53411971
    if-eqz v4, :cond_4

    .line 53411972
    .line 53411973
    iget-object v4, v6, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 53411974
    .line 53411975
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411976
    .line 53411977
    .line 53411978
    move-result v4

    .line 53411979
    if-eqz v4, :cond_4

    .line 53411980
    .line 53411981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->d()V

    .line 53411982
    .line 53411983
    .line 53411984
    const/4 v5, 0x1

    .line 53411985
    goto/16 :goto_3

    .line 53411986
    .line 53411987
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 53411988
    .line 53411989
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53411990
    .line 53411991
    .line 53411992
    iget-object v8, v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 53411993
    .line 53411994
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53411995
    .line 53411996
    .line 53411997
    move-result-object v15

    .line 53411998
    :cond_5
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 53411999
    .line 53412000
    .line 53412001
    move-result v8

    .line 53412002
    const/16 v16, 0x0

    .line 53412003
    .line 53412004
    if-eqz v8, :cond_9

    .line 53412005
    .line 53412006
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412007
    .line 53412008
    .line 53412009
    move-result-object v8

    .line 53412010
    move-object v13, v8

    .line 53412011
    check-cast v13, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;

    .line 53412012
    .line 53412013
    iget-object v12, v6, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mType:Ljava/lang/String;

    .line 53412014
    .line 53412015
    iget-object v11, v6, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 53412016
    .line 53412017
    const-class v17, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 53412018
    .line 53412019
    const-string v18, "20"

    .line 53412020
    .line 53412021
    move-object v8, v12

    .line 53412022
    move-object v9, v11

    .line 53412023
    move-object v10, v13

    .line 53412024
    move-object/from16 p1, v11

    .line 53412025
    .line 53412026
    move-object v11, v0

    .line 53412027
    move-object/from16 v19, v12

    .line 53412028
    .line 53412029
    move-object/from16 v12, v17

    .line 53412030
    .line 53412031
    move-object v5, v13

    .line 53412032
    move-object/from16 v13, v18

    .line 53412033
    .line 53412034
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412035
    .line 53412036
    .line 53412037
    move-result-object v8

    .line 53412038
    if-eq v8, v3, :cond_6

    .line 53412039
    .line 53412040
    check-cast v8, Ljava/lang/Boolean;

    .line 53412041
    .line 53412042
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412043
    .line 53412044
    .line 53412045
    move-result v16

    .line 53412046
    goto :goto_2

    .line 53412047
    :cond_6
    invoke-static/range {v19 .. v19}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412048
    .line 53412049
    .line 53412050
    move-result v8

    .line 53412051
    if-nez v8, :cond_7

    .line 53412052
    .line 53412053
    iget-object v8, v5, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mType:Ljava/lang/String;

    .line 53412054
    .line 53412055
    move-object/from16 v9, v19

    .line 53412056
    .line 53412057
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412058
    .line 53412059
    .line 53412060
    move-result v8

    .line 53412061
    if-nez v8, :cond_7

    .line 53412062
    .line 53412063
    goto :goto_2

    .line 53412064
    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412065
    .line 53412066
    .line 53412067
    move-result v8

    .line 53412068
    if-nez v8, :cond_8

    .line 53412069
    .line 53412070
    iget-object v8, v5, Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 53412071
    .line 53412072
    move-object/from16 v9, p1

    .line 53412073
    .line 53412074
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412075
    .line 53412076
    .line 53412077
    move-result v8

    .line 53412078
    if-nez v8, :cond_8

    .line 53412079
    .line 53412080
    goto :goto_2

    .line 53412081
    :cond_8
    const/16 v16, 0x1

    .line 53412082
    .line 53412083
    :goto_2
    if-eqz v16, :cond_5

    .line 53412084
    .line 53412085
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53412086
    .line 53412087
    .line 53412088
    goto :goto_1

    .line 53412089
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53412090
    .line 53412091
    .line 53412092
    move-result v3

    .line 53412093
    if-nez v3, :cond_a

    .line 53412094
    .line 53412095
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 53412096
    .line 53412097
    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 53412098
    .line 53412099
    .line 53412100
    move-result v0

    .line 53412101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53412102
    .line 53412103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412104
    .line 53412105
    .line 53412106
    const-string v5, "--- removeJsEventListener, removeJsEventList size:"

    .line 53412107
    .line 53412108
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412109
    .line 53412110
    .line 53412111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53412112
    .line 53412113
    .line 53412114
    move-result v4

    .line 53412115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412116
    .line 53412117
    .line 53412118
    const-string v4, ", result:"

    .line 53412119
    .line 53412120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412121
    .line 53412122
    .line 53412123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53412124
    .line 53412125
    .line 53412126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412127
    .line 53412128
    .line 53412129
    move-result-object v3

    .line 53412130
    invoke-static {v14, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412131
    .line 53412132
    .line 53412133
    move v5, v0

    .line 53412134
    goto :goto_3

    .line 53412135
    :cond_a
    const/4 v5, 0x0

    .line 53412136
    :goto_3
    if-nez v5, :cond_b

    .line 53412137
    .line 53412138
    const-string v0, "RemoveJsEventListener failed"

    .line 53412139
    .line 53412140
    invoke-interface {v7, v2, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 53412141
    .line 53412142
    .line 53412143
    goto :goto_4

    .line 53412144
    :cond_b
    invoke-interface {v7, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 53412145
    .line 53412146
    .line 53412147
    :goto_4
    return-void
.end method

.method public Xh(Ls9j/b;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "bridgeContext"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "callback"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    const/4 v1, 0x0

    .line 33751070
    if-eqz p1, :cond_1

    .line 33751071
    .line 33751072
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    move-object p1, v1

    .line 33751078
    :goto_0
    if-nez p1, :cond_2

    .line 33751079
    .line 33751080
    const p1, 0x1e84a

    .line 33751081
    .line 33751082
    .line 33751083
    const-string v0, "THe JsInjectKwai is null"

    .line 33751084
    .line 33751085
    invoke-interface {p2, p1, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751086
    .line 33751087
    .line 33751088
    return-void

    .line 33751089
    :cond_2
    new-instance v1, Ls9j/r;

    .line 33751090
    .line 33751091
    invoke-direct {v1, p1, v0, p2}, Ls9j/r;-><init>(Lu9j/c;Landroid/app/Activity;Lvk7/h;)V

    .line 33751092
    .line 33751093
    .line 33751094
    invoke-static {v1}, Ldra/b;->k(Lqfk/a;)V

    .line 33751095
    .line 33751096
    .line 33751097
    return-void
.end method

.method public Y9(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52035585
    .line 52035586
    const-string v5, "13"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "bridgeContext"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "pageButtonParams"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v6

    .line 52035618
    if-eqz v6, :cond_1

    .line 52035619
    .line 52035620
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p3

    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    const/4 p3, 0x0

    .line 52035626
    :goto_0
    move-object v2, p3

    .line 52035627
    new-instance p3, Ls9j/v;

    .line 52035628
    .line 52035629
    move-object v1, p3

    .line 52035630
    move-object v3, p2

    .line 52035631
    move-object v4, p0

    .line 52035632
    move-object v5, p1

    .line 52035633
    invoke-direct/range {v1 .. v6}, Ls9j/v;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/b;Ls9j/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static {p3}, Ldra/b;->k(Lqfk/a;)V

    .line 52035637
    .line 52035638
    .line 52035639
    return-void
.end method

.method public ad(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;",
            "Lvk7/h<",
            "Lbaj/c;",
            ">;)V"
        }
    .end annotation

    .line 52756480
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52756481
    .line 52756482
    const-string v5, "21"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    const-string v0, "bridgeContext"

    .line 52756496
    .line 52756497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756498
    .line 52756499
    .line 52756500
    const-string v0, "params"

    .line 52756501
    .line 52756502
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756503
    .line 52756504
    .line 52756505
    const-string v0, "callback"

    .line 52756506
    .line 52756507
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756508
    .line 52756509
    .line 52756510
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 52756511
    .line 52756512
    .line 52756513
    move-result-object p1

    .line 52756514
    const/4 v0, 0x0

    .line 52756515
    if-nez p1, :cond_1

    .line 52756516
    .line 52756517
    const p1, 0x1e855

    .line 52756518
    .line 52756519
    .line 52756520
    const-string p2, "current act is null."

    .line 52756521
    .line 52756522
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756523
    .line 52756524
    .line 52756525
    return-void

    .line 52756526
    :cond_1
    iget-object v1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->bizType:Ljava/lang/String;

    .line 52756527
    .line 52756528
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->featureId:Ljava/lang/String;

    .line 52756529
    .line 52756530
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52756531
    .line 52756532
    .line 52756533
    move-result-object v1

    .line 52756534
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->b(Ljava/lang/String;)Z

    .line 52756535
    .line 52756536
    .line 52756537
    move-result v2

    .line 52756538
    if-eqz v2, :cond_2

    .line 52756539
    .line 52756540
    invoke-static {p1}, Lsvi/o8;->a(Landroid/content/Context;)Z

    .line 52756541
    .line 52756542
    .line 52756543
    move-result v2

    .line 52756544
    if-eqz v2, :cond_2

    .line 52756545
    .line 52756546
    new-instance p1, Lbaj/c;

    .line 52756547
    .line 52756548
    const/4 p2, 0x1

    .line 52756549
    invoke-direct {p1, p2}, Lbaj/c;-><init>(I)V

    .line 52756550
    .line 52756551
    .line 52756552
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52756553
    .line 52756554
    .line 52756555
    return-void

    .line 52756556
    :cond_2
    iget v2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->forcePermissionRequest:I

    .line 52756557
    .line 52756558
    sget v3, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->a:I

    .line 52756559
    .line 52756560
    if-ne v2, v3, :cond_3

    .line 52756561
    .line 52756562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-wide v2

    .line 52756566
    invoke-static {v1, v2, v3}, Lcom/kwai/framework/location/j;->k(Ljava/lang/String;J)V

    .line 52756567
    .line 52756568
    .line 52756569
    iget-object v0, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->title:Ljava/lang/String;

    .line 52756570
    .line 52756571
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->content:Ljava/lang/String;

    .line 52756572
    .line 52756573
    new-instance v2, Lcom/yxcorp/gifshow/webview/b$e;

    .line 52756574
    .line 52756575
    invoke-direct {v2, v1, p1, p3}, Lcom/yxcorp/gifshow/webview/b$e;-><init>(Ljava/lang/String;Landroid/app/Activity;Lvk7/h;)V

    .line 52756576
    .line 52756577
    .line 52756578
    new-instance v1, Lcom/yxcorp/gifshow/webview/b$f;

    .line 52756579
    .line 52756580
    invoke-direct {v1, p3}, Lcom/yxcorp/gifshow/webview/b$f;-><init>(Lvk7/h;)V

    .line 52756581
    .line 52756582
    .line 52756583
    invoke-static {p1, v0, p2, v2, v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;)V

    .line 52756584
    .line 52756585
    .line 52756586
    goto :goto_0

    .line 52756587
    :cond_3
    sget v3, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->b:I

    .line 52756588
    .line 52756589
    if-ne v2, v3, :cond_5

    .line 52756590
    .line 52756591
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->c(Ljava/lang/String;)Z

    .line 52756592
    .line 52756593
    .line 52756594
    move-result v2

    .line 52756595
    if-eqz v2, :cond_4

    .line 52756596
    .line 52756597
    sget p1, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->e:I

    .line 52756598
    .line 52756599
    const-string p2, "no permission"

    .line 52756600
    .line 52756601
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756602
    .line 52756603
    .line 52756604
    goto :goto_0

    .line 52756605
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52756606
    .line 52756607
    .line 52756608
    move-result-wide v2

    .line 52756609
    invoke-static {v1, v2, v3}, Lcom/kwai/framework/location/j;->k(Ljava/lang/String;J)V

    .line 52756610
    .line 52756611
    .line 52756612
    iget-object v0, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->title:Ljava/lang/String;

    .line 52756613
    .line 52756614
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;->content:Ljava/lang/String;

    .line 52756615
    .line 52756616
    new-instance v2, Lcom/yxcorp/gifshow/webview/b$g;

    .line 52756617
    .line 52756618
    invoke-direct {v2, v1, p1, p3}, Lcom/yxcorp/gifshow/webview/b$g;-><init>(Ljava/lang/String;Landroid/app/Activity;Lvk7/h;)V

    .line 52756619
    .line 52756620
    .line 52756621
    new-instance v1, Lcom/yxcorp/gifshow/webview/b$h;

    .line 52756622
    .line 52756623
    invoke-direct {v1, p3}, Lcom/yxcorp/gifshow/webview/b$h;-><init>(Lvk7/h;)V

    .line 52756624
    .line 52756625
    .line 52756626
    invoke-static {p1, v0, p2, v2, v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;)V

    .line 52756627
    .line 52756628
    .line 52756629
    goto :goto_0

    .line 52756630
    :cond_5
    sget p1, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->f:I

    .line 52756631
    .line 52756632
    const-string p2, "not show"

    .line 52756633
    .line 52756634
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756635
    .line 52756636
    .line 52756637
    :goto_0
    return-void
.end method

.method public b4(Ls9j/b;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "bridgeContext"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "callback"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    new-instance v0, Ls9j/q;

    .line 33751062
    .line 33751063
    invoke-direct {v0, p1}, Ls9j/q;-><init>(Ls9j/b;)V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 33751067
    .line 33751068
    .line 33751069
    const/4 p1, 0x0

    .line 33751070
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void
.end method

.method public c0(Ls9j/b;Lbaj/d;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lbaj/d;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52166656
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52166657
    .line 52166658
    const-string v5, "31"

    .line 52166659
    .line 52166660
    move-object v0, p1

    .line 52166661
    move-object v1, p2

    .line 52166662
    move-object v2, p3

    .line 52166663
    move-object v3, p0

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    if-eqz p2, :cond_4

    .line 52166672
    .line 52166673
    iget-object v0, p2, Lbaj/d;->url:Ljava/lang/String;

    .line 52166674
    .line 52166675
    if-eqz v0, :cond_2

    .line 52166676
    .line 52166677
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52166678
    .line 52166679
    .line 52166680
    move-result v0

    .line 52166681
    if-nez v0, :cond_1

    .line 52166682
    .line 52166683
    goto :goto_0

    .line 52166684
    :cond_1
    const/4 v0, 0x0

    .line 52166685
    goto :goto_1

    .line 52166686
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 52166687
    :goto_1
    if-eqz v0, :cond_3

    .line 52166688
    .line 52166689
    goto :goto_2

    .line 52166690
    :cond_3
    const v0, -0x55126696

    .line 52166691
    .line 52166692
    .line 52166693
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52166694
    .line 52166695
    .line 52166696
    move-result-object v0

    .line 52166697
    check-cast v0, Llc9/b;

    .line 52166698
    .line 52166699
    iget-object v1, p2, Lbaj/d;->url:Ljava/lang/String;

    .line 52166700
    .line 52166701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52166702
    .line 52166703
    .line 52166704
    invoke-interface {v0, v1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 52166705
    .line 52166706
    .line 52166707
    move-result-object v0

    .line 52166708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166709
    .line 52166710
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166711
    .line 52166712
    .line 52166713
    const-string v2, "showTransitionAnimation, url:"

    .line 52166714
    .line 52166715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166716
    .line 52166717
    .line 52166718
    iget-object v2, p2, Lbaj/d;->url:Ljava/lang/String;

    .line 52166719
    .line 52166720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166721
    .line 52166722
    .line 52166723
    const-string v2, ",  filePath:"

    .line 52166724
    .line 52166725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166729
    .line 52166730
    .line 52166731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166732
    .line 52166733
    .line 52166734
    move-result-object v1

    .line 52166735
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 52166736
    .line 52166737
    .line 52166738
    new-instance v1, Lcom/yxcorp/gifshow/webview/b$o;

    .line 52166739
    .line 52166740
    invoke-direct {v1, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/webview/b$o;-><init>(Ls9j/b;Lbaj/d;Ljava/lang/String;Lvk7/h;)V

    .line 52166741
    .line 52166742
    .line 52166743
    invoke-static {v1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 52166744
    .line 52166745
    .line 52166746
    return-void

    .line 52166747
    :cond_4
    :goto_2
    const-string p1, "showTransitionAnimation, The Input parameter is invalid."

    .line 52166748
    .line 52166749
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 52166750
    .line 52166751
    .line 52166752
    if-eqz p3, :cond_5

    .line 52166753
    .line 52166754
    const p1, 0x1e84f

    .line 52166755
    .line 52166756
    .line 52166757
    const/4 p2, 0x0

    .line 52166758
    const-string v0, "The Input parameter is invalid."

    .line 52166759
    .line 52166760
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52166761
    .line 52166762
    .line 52166763
    :cond_5
    return-void
.end method

.method public di(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52035585
    .line 52035586
    const-string v5, "7"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "bridgeContext"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "jsPageTitleParams"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p1

    .line 52035618
    const/4 v0, 0x0

    .line 52035619
    if-eqz p1, :cond_1

    .line 52035620
    .line 52035621
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_1
    move-object p1, v0

    .line 52035627
    :goto_0
    if-nez p1, :cond_2

    .line 52035628
    .line 52035629
    const p1, 0x1e855

    .line 52035630
    .line 52035631
    .line 52035632
    const-string p2, "No actionBar"

    .line 52035633
    .line 52035634
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035635
    .line 52035636
    .line 52035637
    return-void

    .line 52035638
    :cond_2
    new-instance v0, Ls9j/y;

    .line 52035639
    .line 52035640
    invoke-direct {v0, p1, p2, p3}, Ls9j/y;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;Lvk7/h;)V

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 52035644
    .line 52035645
    .line 52035646
    return-void
.end method

.method public e7(Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "callback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 17235990
    .line 17235991
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;->mAppVersion:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {}, Lgc9/a;->k()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;->mCountry:Ljava/lang/String;

    .line 17235998
    .line 17235999
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 17236000
    .line 17236001
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;->mDeviceId:Ljava/lang/String;

    .line 17236002
    .line 17236003
    sget-object v1, Ljz8/a;->j:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;->mDeviceModel:Ljava/lang/String;

    .line 17236006
    .line 17236007
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-interface {v1}, Lby0/f;->g()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;->mLanguage:Ljava/lang/String;

    .line 17236022
    .line 17236023
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236024
    .line 17236025
    invoke-static {v1}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;->mNet:Ljava/lang/String;

    .line 17236030
    .line 17236031
    const-string v1, "android"

    .line 17236032
    .line 17236033
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;->mOs:Ljava/lang/String;

    .line 17236034
    .line 17236035
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236036
    .line 17236037
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;->mUserId:Ljava/lang/String;

    .line 17236042
    .line 17236043
    const v1, 0x4b316083    # 1.1624579E7f

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17236051
    .line 17236052
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;->mSessionId:Ljava/lang/String;

    .line 17236057
    .line 17236058
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult;

    .line 17236059
    .line 17236060
    const/4 v2, 0x1

    .line 17236061
    const-string v3, ""

    .line 17236062
    .line 17236063
    invoke-direct {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult;-><init>(ILjava/lang/String;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult$AppEnvironment;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17236067
    .line 17236068
    .line 17236069
    return-void
.end method

.method public ga(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52035585
    .line 52035586
    const-string v5, "11"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "bridgeContext"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "pageButtonParams"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v6

    .line 52035618
    if-eqz v6, :cond_1

    .line 52035619
    .line 52035620
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p3

    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    const/4 p3, 0x0

    .line 52035626
    :goto_0
    move-object v2, p3

    .line 52035627
    new-instance p3, Ls9j/u;

    .line 52035628
    .line 52035629
    move-object v1, p3

    .line 52035630
    move-object v3, p2

    .line 52035631
    move-object v4, p0

    .line 52035632
    move-object v5, p1

    .line 52035633
    invoke-direct/range {v1 .. v6}, Ls9j/u;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/b;Ls9j/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static {p3}, Ldra/b;->k(Lqfk/a;)V

    .line 52035637
    .line 52035638
    .line 52035639
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ls9j/l;->a(Ls9j/m;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;Ljava/lang/String;Leub/c;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/gifshow/webview/b;

    .line 67764225
    .line 67764226
    const-string v6, "26"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    if-eqz p1, :cond_2

    .line 67764241
    .line 67764242
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 67764243
    .line 67764244
    .line 67764245
    move-result p1

    .line 67764246
    if-nez p1, :cond_2

    .line 67764247
    .line 67764248
    if-nez p2, :cond_1

    .line 67764249
    .line 67764250
    goto :goto_0

    .line 67764251
    :cond_1
    const/4 p1, 0x2

    .line 67764252
    new-array p1, p1, [Ljava/lang/Object;

    .line 67764253
    .line 67764254
    const/4 v0, 0x0

    .line 67764255
    aput-object p3, p1, v0

    .line 67764256
    .line 67764257
    const/4 v0, 0x1

    .line 67764258
    aput-object p3, p1, v0

    .line 67764259
    .line 67764260
    const-string p3, "javascript:typeof %s === \'function\' && %s()"

    .line 67764261
    .line 67764262
    invoke-static {p3, p1}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p1

    .line 67764266
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    if-eqz p1, :cond_2

    .line 67764274
    .line 67764275
    new-instance p2, Llub/g;

    .line 67764276
    .line 67764277
    const/4 p3, 0x0

    .line 67764278
    invoke-direct {p2, p4, p3}, Llub/g;-><init>(Leub/c;Ljava/lang/String;)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {p1, p2}, Llub/c;->a(Llub/d;)V

    .line 67764282
    .line 67764283
    .line 67764284
    :cond_2
    :goto_0
    return-void
.end method

.method public h0(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 52756480
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52756481
    .line 52756482
    const-string v5, "19"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    const-string v0, "bridgeContext"

    .line 52756496
    .line 52756497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756498
    .line 52756499
    .line 52756500
    const-string v0, "params"

    .line 52756501
    .line 52756502
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756503
    .line 52756504
    .line 52756505
    const-string v0, "callback"

    .line 52756506
    .line 52756507
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756508
    .line 52756509
    .line 52756510
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 52756511
    .line 52756512
    .line 52756513
    move-result-object p1

    .line 52756514
    const/4 v0, 0x0

    .line 52756515
    if-nez p1, :cond_1

    .line 52756516
    .line 52756517
    const p1, 0x1e855

    .line 52756518
    .line 52756519
    .line 52756520
    const-string p2, "current act is null."

    .line 52756521
    .line 52756522
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756523
    .line 52756524
    .line 52756525
    return-void

    .line 52756526
    :cond_1
    iget-object v1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->bizType:Ljava/lang/String;

    .line 52756527
    .line 52756528
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->featureId:Ljava/lang/String;

    .line 52756529
    .line 52756530
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52756531
    .line 52756532
    .line 52756533
    move-result-object v1

    .line 52756534
    iget v2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->forcePermissionRequest:I

    .line 52756535
    .line 52756536
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->d(Ljava/lang/String;I)Z

    .line 52756537
    .line 52756538
    .line 52756539
    move-result v2

    .line 52756540
    new-instance v3, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;

    .line 52756541
    .line 52756542
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;-><init>()V

    .line 52756543
    .line 52756544
    .line 52756545
    if-eqz v2, :cond_2

    .line 52756546
    .line 52756547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52756548
    .line 52756549
    .line 52756550
    move-result-wide v4

    .line 52756551
    invoke-static {v1, v4, v5}, Lcom/kwai/framework/location/j;->k(Ljava/lang/String;J)V

    .line 52756552
    .line 52756553
    .line 52756554
    iget-object v0, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->title:Ljava/lang/String;

    .line 52756555
    .line 52756556
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;->content:Ljava/lang/String;

    .line 52756557
    .line 52756558
    new-instance v2, Lcom/yxcorp/gifshow/webview/b$b;

    .line 52756559
    .line 52756560
    invoke-direct {v2, v1, p1, p3, v3}, Lcom/yxcorp/gifshow/webview/b$b;-><init>(Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V

    .line 52756561
    .line 52756562
    .line 52756563
    new-instance v1, Lcom/yxcorp/gifshow/webview/b$c;

    .line 52756564
    .line 52756565
    invoke-direct {v1, p3}, Lcom/yxcorp/gifshow/webview/b$c;-><init>(Lvk7/h;)V

    .line 52756566
    .line 52756567
    .line 52756568
    invoke-static {p1, v0, p2, v2, v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;)V

    .line 52756569
    .line 52756570
    .line 52756571
    goto :goto_0

    .line 52756572
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->b(Ljava/lang/String;)Z

    .line 52756573
    .line 52756574
    .line 52756575
    move-result p2

    .line 52756576
    if-eqz p2, :cond_5

    .line 52756577
    .line 52756578
    invoke-static {p1}, Lsvi/o8;->a(Landroid/content/Context;)Z

    .line 52756579
    .line 52756580
    .line 52756581
    move-result p1

    .line 52756582
    if-nez p1, :cond_3

    .line 52756583
    .line 52756584
    const/16 p1, 0x191

    .line 52756585
    .line 52756586
    const-string p2, "no permission"

    .line 52756587
    .line 52756588
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756589
    .line 52756590
    .line 52756591
    return-void

    .line 52756592
    :cond_3
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 52756593
    .line 52756594
    .line 52756595
    move-result-object p1

    .line 52756596
    if-nez p1, :cond_4

    .line 52756597
    .line 52756598
    const/16 p1, 0x19c

    .line 52756599
    .line 52756600
    const-string p2, "unknown error"

    .line 52756601
    .line 52756602
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756603
    .line 52756604
    .line 52756605
    return-void

    .line 52756606
    :cond_4
    iget-wide v0, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 52756607
    .line 52756608
    iput-wide v0, v3, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;->mLatitude:D

    .line 52756609
    .line 52756610
    iget-wide p1, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 52756611
    .line 52756612
    iput-wide p1, v3, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;->mLongitude:D

    .line 52756613
    .line 52756614
    new-instance p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;

    .line 52756615
    .line 52756616
    const/4 p2, 0x1

    .line 52756617
    invoke-direct {p1, p2, v3}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;-><init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V

    .line 52756618
    .line 52756619
    .line 52756620
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52756621
    .line 52756622
    .line 52756623
    goto :goto_0

    .line 52756624
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->c(Ljava/lang/String;)Z

    .line 52756625
    .line 52756626
    .line 52756627
    move-result p1

    .line 52756628
    if-eqz p1, :cond_6

    .line 52756629
    .line 52756630
    sget p1, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->e:I

    .line 52756631
    .line 52756632
    const-string p2, "cold down"

    .line 52756633
    .line 52756634
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756635
    .line 52756636
    .line 52756637
    goto :goto_0

    .line 52756638
    :cond_6
    sget p1, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->f:I

    .line 52756639
    .line 52756640
    const-string p2, "not show"

    .line 52756641
    .line 52756642
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756643
    .line 52756644
    .line 52756645
    :goto_0
    return-void
.end method

.method public h7(Ls9j/b;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 33751041
    .line 33751042
    const-string v1, "33"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/WebViewEnvironmentInfoResult;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/WebViewEnvironmentInfoResult;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const/4 v1, 0x1

    .line 33751057
    iput v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Ls9j/b;->h()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    if-eqz p1, :cond_1

    .line 33751066
    .line 33751067
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getEnvironmentInfo()Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    const/4 p1, 0x0

    .line 33751073
    :goto_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/WebViewEnvironmentInfoResult;->data:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 33751074
    .line 33751075
    if-eqz p2, :cond_2

    .line 33751076
    .line 33751077
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_2
    return-void
.end method

.method public i1(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52035585
    .line 52035586
    const-string v5, "12"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "bridgeContext"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "pageButtonParams"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v6

    .line 52035618
    if-eqz v6, :cond_1

    .line 52035619
    .line 52035620
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p3

    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    const/4 p3, 0x0

    .line 52035626
    :goto_0
    move-object v2, p3

    .line 52035627
    new-instance p3, Ls9j/t;

    .line 52035628
    .line 52035629
    move-object v1, p3

    .line 52035630
    move-object v3, p1

    .line 52035631
    move-object v4, p2

    .line 52035632
    move-object v5, p0

    .line 52035633
    invoke-direct/range {v1 .. v6}, Ls9j/t;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static {p3}, Ldra/b;->k(Lqfk/a;)V

    .line 52035637
    .line 52035638
    .line 52035639
    return-void
.end method

.method public m7(Ls9j/b;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    if-eqz v1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v1, "bridgeContext"

    .line 33751052
    .line 33751053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v2, "callback"

    .line 33751057
    .line 33751058
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v3, "1"

    .line 33751062
    .line 33751063
    invoke-static {p1, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v0

    .line 33751067
    if-eqz v0, :cond_1

    .line 33751068
    .line 33751069
    goto :goto_1

    .line 33751070
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    const/4 v1, 0x0

    .line 33751085
    if-eqz p1, :cond_2

    .line 33751086
    .line 33751087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p1

    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_2
    move-object p1, v1

    .line 33751093
    :goto_0
    if-nez p1, :cond_3

    .line 33751094
    .line 33751095
    const p1, 0x1e84a

    .line 33751096
    .line 33751097
    .line 33751098
    const-string v0, "THe JsInjectKwai is null"

    .line 33751099
    .line 33751100
    invoke-interface {p2, p1, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751101
    .line 33751102
    .line 33751103
    goto :goto_1

    .line 33751104
    :cond_3
    new-instance v1, Ls9j/r;

    .line 33751105
    .line 33751106
    invoke-direct {v1, p1, v0, p2}, Ls9j/r;-><init>(Lu9j/c;Landroid/app/Activity;Lvk7/h;)V

    .line 33751107
    .line 33751108
    .line 33751109
    invoke-static {v1}, Ldra/b;->k(Lqfk/a;)V

    .line 33751110
    .line 33751111
    .line 33751112
    :goto_1
    return-void
.end method

.method public n6(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "emitParameter"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "callback"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33751066
    .line 33751067
    .line 33751068
    const/4 p1, 0x0

    .line 33751069
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method

.method public ng(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 51707905
    .line 51707906
    const-string v5, "10"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "bridgeContext"

    .line 51707920
    .line 51707921
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707922
    .line 51707923
    .line 51707924
    const-string v0, "callback"

    .line 51707925
    .line 51707926
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707927
    .line 51707928
    .line 51707929
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object p3

    .line 51707933
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object p1

    .line 51707937
    new-instance v0, Ls9j/n;

    .line 51707938
    .line 51707939
    invoke-direct {v0, p1, p2, p3}, Ls9j/n;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 51707940
    .line 51707941
    .line 51707942
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 51707943
    .line 51707944
    .line 51707945
    return-void
.end method

.method public o7(Ljava/lang/String;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 33751041
    .line 33751042
    const-string v1, "27"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "callback"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-static {v0, p1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    const/4 v0, 0x0

    .line 33751065
    if-eqz p1, :cond_1

    .line 33751066
    .line 33751067
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33751068
    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_1
    const/16 p1, 0x1b0

    .line 33751072
    .line 33751073
    invoke-interface {p2, p1, v0, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751074
    .line 33751075
    .line 33751076
    :goto_0
    return-void
.end method

.method public oc(Ls9j/b;Lbaj/d;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lbaj/d;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52166656
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52166657
    .line 52166658
    const-string v5, "32"

    .line 52166659
    .line 52166660
    move-object v0, p1

    .line 52166661
    move-object v1, p2

    .line 52166662
    move-object v2, p3

    .line 52166663
    move-object v3, p0

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    if-eqz p2, :cond_4

    .line 52166672
    .line 52166673
    iget-object v0, p2, Lbaj/d;->url:Ljava/lang/String;

    .line 52166674
    .line 52166675
    if-eqz v0, :cond_2

    .line 52166676
    .line 52166677
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52166678
    .line 52166679
    .line 52166680
    move-result v0

    .line 52166681
    if-nez v0, :cond_1

    .line 52166682
    .line 52166683
    goto :goto_0

    .line 52166684
    :cond_1
    const/4 v0, 0x0

    .line 52166685
    goto :goto_1

    .line 52166686
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 52166687
    :goto_1
    if-eqz v0, :cond_3

    .line 52166688
    .line 52166689
    goto :goto_2

    .line 52166690
    :cond_3
    const v0, -0x55126696

    .line 52166691
    .line 52166692
    .line 52166693
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52166694
    .line 52166695
    .line 52166696
    move-result-object v0

    .line 52166697
    check-cast v0, Llc9/b;

    .line 52166698
    .line 52166699
    iget-object v1, p2, Lbaj/d;->url:Ljava/lang/String;

    .line 52166700
    .line 52166701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52166702
    .line 52166703
    .line 52166704
    invoke-interface {v0, v1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 52166705
    .line 52166706
    .line 52166707
    move-result-object v0

    .line 52166708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166709
    .line 52166710
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166711
    .line 52166712
    .line 52166713
    const-string v2, "hideTransitionAnimation, url:"

    .line 52166714
    .line 52166715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166716
    .line 52166717
    .line 52166718
    iget-object v2, p2, Lbaj/d;->url:Ljava/lang/String;

    .line 52166719
    .line 52166720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166721
    .line 52166722
    .line 52166723
    const-string v2, ",  filePath:"

    .line 52166724
    .line 52166725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166729
    .line 52166730
    .line 52166731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166732
    .line 52166733
    .line 52166734
    move-result-object v1

    .line 52166735
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 52166736
    .line 52166737
    .line 52166738
    new-instance v1, Lcom/yxcorp/gifshow/webview/b$d;

    .line 52166739
    .line 52166740
    invoke-direct {v1, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/webview/b$d;-><init>(Ls9j/b;Lbaj/d;Ljava/lang/String;Lvk7/h;)V

    .line 52166741
    .line 52166742
    .line 52166743
    invoke-static {v1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 52166744
    .line 52166745
    .line 52166746
    return-void

    .line 52166747
    :cond_4
    :goto_2
    const-string p1, "hideTransitionAnimation, The Input parameter is invalid."

    .line 52166748
    .line 52166749
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 52166750
    .line 52166751
    .line 52166752
    if-eqz p3, :cond_5

    .line 52166753
    .line 52166754
    const p1, 0x1e84f

    .line 52166755
    .line 52166756
    .line 52166757
    const/4 p2, 0x0

    .line 52166758
    const-string v0, "The Input parameter is invalid."

    .line 52166759
    .line 52166760
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52166761
    .line 52166762
    .line 52166763
    :cond_5
    return-void
.end method

.method public p9(Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;",
            ">;)V"
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 18219009
    .line 18219010
    const-string v1, "23"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-string v0, "callback"

    .line 18219020
    .line 18219021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219022
    .line 18219023
    .line 18219024
    new-instance v0, Lbaj/a;

    .line 18219025
    .line 18219026
    invoke-direct {v0}, Lbaj/a;-><init>()V

    .line 18219027
    .line 18219028
    .line 18219029
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 18219030
    .line 18219031
    iput-object v1, v0, Lbaj/a;->mAppVersion:Ljava/lang/String;

    .line 18219032
    .line 18219033
    sget-object v1, Ljz8/a;->j:Ljava/lang/String;

    .line 18219034
    .line 18219035
    iput-object v1, v0, Lbaj/a;->mManufacturer:Ljava/lang/String;

    .line 18219036
    .line 18219037
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18219038
    .line 18219039
    iput-object v1, v0, Lbaj/a;->mModel:Ljava/lang/String;

    .line 18219040
    .line 18219041
    sget-object v1, Ljz8/a;->p:Ljava/lang/String;

    .line 18219042
    .line 18219043
    iput-object v1, v0, Lbaj/a;->mSystemVersion:Ljava/lang/String;

    .line 18219044
    .line 18219045
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 18219046
    .line 18219047
    iput-object v1, v0, Lbaj/a;->mUUID:Ljava/lang/String;

    .line 18219048
    .line 18219049
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object v1

    .line 18219053
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v1

    .line 18219057
    iput-object v1, v0, Lbaj/a;->mLocale:Ljava/lang/String;

    .line 18219058
    .line 18219059
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18219060
    .line 18219061
    invoke-static {v1}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v1

    .line 18219065
    iput-object v1, v0, Lbaj/a;->mNetworkType:Ljava/lang/String;

    .line 18219066
    .line 18219067
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18219068
    .line 18219069
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v1

    .line 18219073
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v1

    .line 18219077
    iput-object v1, v0, Lbaj/a;->mImei:Ljava/lang/String;

    .line 18219078
    .line 18219079
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v1

    .line 18219083
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v1

    .line 18219087
    iput-object v1, v0, Lbaj/a;->mOaid:Ljava/lang/String;

    .line 18219088
    .line 18219089
    invoke-static {}, Lic9/c;->a()Z

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v1

    .line 18219093
    const-string v2, ""

    .line 18219094
    .line 18219095
    if-eqz v1, :cond_1

    .line 18219096
    .line 18219097
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18219098
    .line 18219099
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v1

    .line 18219103
    iput-object v1, v0, Lbaj/a;->mAndroidId:Ljava/lang/String;

    .line 18219104
    .line 18219105
    goto :goto_0

    .line 18219106
    :cond_1
    iput-object v2, v0, Lbaj/a;->mAndroidId:Ljava/lang/String;

    .line 18219107
    .line 18219108
    :goto_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18219109
    .line 18219110
    invoke-static {}, Lic9/c;->a()Z

    .line 18219111
    .line 18219112
    .line 18219113
    move-result v2

    .line 18219114
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->n(Landroid/content/Context;Z)Ljava/lang/String;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v1

    .line 18219118
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v1

    .line 18219122
    iput-object v1, v0, Lbaj/a;->mMac:Ljava/lang/String;

    .line 18219123
    .line 18219124
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18219125
    .line 18219126
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v1

    .line 18219130
    iput v1, v0, Lbaj/a;->mScreenWidth:I

    .line 18219131
    .line 18219132
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18219133
    .line 18219134
    invoke-static {v1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v1

    .line 18219138
    iput v1, v0, Lbaj/a;->mScreenHeight:I

    .line 18219139
    .line 18219140
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18219141
    .line 18219142
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18219143
    .line 18219144
    .line 18219145
    move-result v1

    .line 18219146
    iput v1, v0, Lbaj/a;->mStatusBarHeight:I

    .line 18219147
    .line 18219148
    const v1, 0x7f0600e0

    .line 18219149
    .line 18219150
    .line 18219151
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18219152
    .line 18219153
    .line 18219154
    move-result v2

    .line 18219155
    iput v2, v0, Lbaj/a;->mTitleBarHeight:I

    .line 18219156
    .line 18219157
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 18219158
    .line 18219159
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18219160
    .line 18219161
    .line 18219162
    move-result v2

    .line 18219163
    int-to-float v2, v2

    .line 18219164
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 18219165
    .line 18219166
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v3

    .line 18219170
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v3

    .line 18219174
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 18219175
    .line 18219176
    div-float/2addr v2, v3

    .line 18219177
    float-to-int v2, v2

    .line 18219178
    iput v2, v0, Lbaj/a;->mStatusBarHeightWithoutDPI:I

    .line 18219179
    .line 18219180
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18219181
    .line 18219182
    .line 18219183
    move-result v1

    .line 18219184
    int-to-float v1, v1

    .line 18219185
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 18219186
    .line 18219187
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v2

    .line 18219191
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v2

    .line 18219195
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 18219196
    .line 18219197
    div-float/2addr v1, v2

    .line 18219198
    float-to-int v1, v1

    .line 18219199
    iput v1, v0, Lbaj/a;->mTitleBarHeightWithoutDPI:I

    .line 18219200
    .line 18219201
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object v1

    .line 18219205
    iput-object v1, v0, Lbaj/a;->mGlobalId:Ljava/lang/String;

    .line 18219206
    .line 18219207
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;

    .line 18219208
    .line 18219209
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;-><init>()V

    .line 18219210
    .line 18219211
    .line 18219212
    const/4 v2, 0x1

    .line 18219213
    iput v2, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;->mResult:I

    .line 18219214
    .line 18219215
    iput-object v0, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;->mData:Ljava/lang/Object;

    .line 18219216
    .line 18219217
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 18219218
    .line 18219219
    .line 18219220
    return-void
.end method

.method public sa(Ls9j/b;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "bridgeContext"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "callback"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p2

    .line 34537497
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    const/4 v0, 0x0

    .line 34537502
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537503
    .line 34537504
    if-eqz v1, :cond_4

    .line 34537505
    .line 34537506
    move-object v1, p1

    .line 34537507
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537508
    .line 34537509
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v2

    .line 34537513
    invoke-virtual {v2}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v2

    .line 34537517
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v2

    .line 34537521
    if-nez v2, :cond_4

    .line 34537522
    .line 34537523
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v1

    .line 34537527
    invoke-virtual {v1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v1

    .line 34537531
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v1

    .line 34537535
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v2

    .line 34537539
    if-eqz v2, :cond_4

    .line 34537540
    .line 34537541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v2

    .line 34537545
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 34537546
    .line 34537547
    instance-of v3, v2, Lt9j/d;

    .line 34537548
    .line 34537549
    if-eqz v3, :cond_2

    .line 34537550
    .line 34537551
    move-object v0, v2

    .line 34537552
    check-cast v0, Lt9j/d;

    .line 34537553
    .line 34537554
    invoke-interface {v0}, Lt9j/d;->hj()Z

    .line 34537555
    .line 34537556
    .line 34537557
    move-result v0

    .line 34537558
    goto :goto_1

    .line 34537559
    :cond_2
    instance-of v3, v2, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 34537560
    .line 34537561
    if-nez v3, :cond_3

    .line 34537562
    .line 34537563
    const/4 v0, 0x1

    .line 34537564
    :cond_3
    :goto_1
    instance-of v3, v2, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 34537565
    .line 34537566
    if-eqz v3, :cond_1

    .line 34537567
    .line 34537568
    :try_start_0
    check-cast v2, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 34537569
    .line 34537570
    invoke-virtual {v2}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537574
    .line 34537575
    .line 34537576
    goto :goto_0

    .line 34537577
    :catch_0
    move-exception v2

    .line 34537578
    sget-object v3, Lkub/b;->b:Lkub/b;

    .line 34537579
    .line 34537580
    invoke-virtual {v3, v2}, Lkub/b;->f(Ljava/lang/Throwable;)V

    .line 34537581
    .line 34537582
    .line 34537583
    goto :goto_0

    .line 34537584
    :cond_4
    if-nez v0, :cond_5

    .line 34537585
    .line 34537586
    new-instance v0, Ls9j/p;

    .line 34537587
    .line 34537588
    invoke-direct {v0, p2, p1}, Ls9j/p;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;Landroid/app/Activity;)V

    .line 34537589
    .line 34537590
    .line 34537591
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 34537592
    .line 34537593
    .line 34537594
    :cond_5
    return-void
.end method

.method public sf(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/interact/JsInteractParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/interact/JsInteractParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52101121
    .line 52101122
    const-string v5, "18"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "bridgeContext"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "interactParams"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "callback"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object p1

    .line 52101154
    if-nez p1, :cond_1

    .line 52101155
    .line 52101156
    const p1, 0x1e855

    .line 52101157
    .line 52101158
    .line 52101159
    const/4 p2, 0x0

    .line 52101160
    const-string v0, "current act is null."

    .line 52101161
    .line 52101162
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52101163
    .line 52101164
    .line 52101165
    return-void

    .line 52101166
    :cond_1
    iget-object p3, p2, Lcom/yxcorp/gifshow/webview/jsmodel/interact/JsInteractParams;->mType:Ljava/lang/String;

    .line 52101167
    .line 52101168
    const-string v0, "captcha"

    .line 52101169
    .line 52101170
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101171
    .line 52101172
    .line 52101173
    move-result p3

    .line 52101174
    if-eqz p3, :cond_2

    .line 52101175
    .line 52101176
    new-instance p3, Landroid/content/Intent;

    .line 52101177
    .line 52101178
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 52101179
    .line 52101180
    .line 52101181
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/interact/JsInteractParams;->mData:Lcom/yxcorp/gifshow/webview/jsmodel/interact/JsInteractParams$JsInteractData;

    .line 52101182
    .line 52101183
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/interact/JsInteractParams$JsInteractData;->mToken:Ljava/lang/String;

    .line 52101184
    .line 52101185
    const-string v0, "android.intent.extra.RETURN_RESULT"

    .line 52101186
    .line 52101187
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52101188
    .line 52101189
    .line 52101190
    const/4 p2, -0x1

    .line 52101191
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52101192
    .line 52101193
    .line 52101194
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52101195
    .line 52101196
    .line 52101197
    :cond_2
    return-void
.end method

.method public w1(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lwaj/d;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "callback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->f:Lwaj/d;

    .line 17235985
    .line 17235986
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public x2(Ls9j/b;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b;

    .line 33751041
    .line 33751042
    const-string v1, "22"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "bridgeContext"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "callback"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    invoke-static {p1}, Lsvi/o8;->a(Landroid/content/Context;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p1

    .line 33751069
    const/4 v0, 0x0

    .line 33751070
    if-eqz p1, :cond_1

    .line 33751071
    .line 33751072
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33751073
    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    const/4 p1, -0x1

    .line 33751077
    const-string v1, "no permission"

    .line 33751078
    .line 33751079
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751080
    .line 33751081
    .line 33751082
    :goto_0
    return-void
.end method

.method public xg(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52035585
    .line 52035586
    const-string v5, "14"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "bridgeContext"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "pageButtonParams"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v6

    .line 52035618
    if-eqz v6, :cond_1

    .line 52035619
    .line 52035620
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p3

    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    const/4 p3, 0x0

    .line 52035626
    :goto_0
    move-object v2, p3

    .line 52035627
    new-instance p3, Ls9j/w;

    .line 52035628
    .line 52035629
    move-object v1, p3

    .line 52035630
    move-object v3, p2

    .line 52035631
    move-object v4, p0

    .line 52035632
    move-object v5, p1

    .line 52035633
    invoke-direct/range {v1 .. v6}, Ls9j/w;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/b;Ls9j/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static {p3}, Ldra/b;->k(Lqfk/a;)V

    .line 52035637
    .line 52035638
    .line 52035639
    return-void
.end method

.method public z5(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52756480
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 52756481
    .line 52756482
    const-string v5, "17"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    const-string v0, "bridgeContext"

    .line 52756496
    .line 52756497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756498
    .line 52756499
    .line 52756500
    const-string v0, "newPageConfigJson"

    .line 52756501
    .line 52756502
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756503
    .line 52756504
    .line 52756505
    const-string v0, "callback"

    .line 52756506
    .line 52756507
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756508
    .line 52756509
    .line 52756510
    invoke-virtual {p1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 52756511
    .line 52756512
    .line 52756513
    move-result-object p1

    .line 52756514
    const/4 v0, 0x0

    .line 52756515
    if-nez p1, :cond_1

    .line 52756516
    .line 52756517
    const p1, 0x1e855

    .line 52756518
    .line 52756519
    .line 52756520
    const-string p2, "current act is null."

    .line 52756521
    .line 52756522
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756523
    .line 52756524
    .line 52756525
    return-void

    .line 52756526
    :cond_1
    iget-object v1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;->mBizId:Ljava/lang/String;

    .line 52756527
    .line 52756528
    const/4 v2, 0x0

    .line 52756529
    const/4 v3, 0x1

    .line 52756530
    if-eqz v1, :cond_3

    .line 52756531
    .line 52756532
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 52756533
    .line 52756534
    .line 52756535
    move-result v1

    .line 52756536
    if-nez v1, :cond_2

    .line 52756537
    .line 52756538
    goto :goto_0

    .line 52756539
    :cond_2
    const/4 v1, 0x0

    .line 52756540
    goto :goto_1

    .line 52756541
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 52756542
    :goto_1
    if-eqz v1, :cond_9

    .line 52756543
    .line 52756544
    iget-object v1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;->mUrl:Ljava/lang/String;

    .line 52756545
    .line 52756546
    if-eqz v1, :cond_5

    .line 52756547
    .line 52756548
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 52756549
    .line 52756550
    .line 52756551
    move-result v1

    .line 52756552
    if-nez v1, :cond_4

    .line 52756553
    .line 52756554
    goto :goto_2

    .line 52756555
    :cond_4
    const/4 v1, 0x0

    .line 52756556
    goto :goto_3

    .line 52756557
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 52756558
    :goto_3
    if-eqz v1, :cond_9

    .line 52756559
    .line 52756560
    iget-object p1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;->mCallback:Ljava/lang/String;

    .line 52756561
    .line 52756562
    if-eqz p1, :cond_6

    .line 52756563
    .line 52756564
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52756565
    .line 52756566
    .line 52756567
    move-result p1

    .line 52756568
    if-nez p1, :cond_7

    .line 52756569
    .line 52756570
    :cond_6
    const/4 v2, 0x1

    .line 52756571
    :cond_7
    if-eqz v2, :cond_8

    .line 52756572
    .line 52756573
    const p1, 0x1e84f

    .line 52756574
    .line 52756575
    .line 52756576
    const-string p2, "url & bizId all empty"

    .line 52756577
    .line 52756578
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756579
    .line 52756580
    .line 52756581
    :cond_8
    return-void

    .line 52756582
    :cond_9
    const v1, -0x63a44f6d

    .line 52756583
    .line 52756584
    .line 52756585
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52756586
    .line 52756587
    .line 52756588
    move-result-object v1

    .line 52756589
    check-cast v1, Lf0i/a;

    .line 52756590
    .line 52756591
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;->mUrl:Ljava/lang/String;

    .line 52756592
    .line 52756593
    const-string v3, ""

    .line 52756594
    .line 52756595
    if-nez v2, :cond_a

    .line 52756596
    .line 52756597
    move-object v2, v3

    .line 52756598
    :cond_a
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;->mBizId:Ljava/lang/String;

    .line 52756599
    .line 52756600
    if-nez p2, :cond_b

    .line 52756601
    .line 52756602
    goto :goto_4

    .line 52756603
    :cond_b
    move-object v3, p2

    .line 52756604
    :goto_4
    invoke-interface {v1, p1, v2, v3}, Lf0i/a;->AH0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52756605
    .line 52756606
    .line 52756607
    move-result-object p2

    .line 52756608
    const-string v1, "get(\n      YodaPlugin::c\u2026eConfigJson.mBizId ?: \"\")"

    .line 52756609
    .line 52756610
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756611
    .line 52756612
    .line 52756613
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52756614
    .line 52756615
    .line 52756616
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52756617
    .line 52756618
    .line 52756619
    return-void
.end method
