.class public final synthetic Lcom/yxcorp/gifshow/share/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/n;->b:Lcom/yxcorp/gifshow/share/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51576832
    check-cast p1, Ljjb/l;

    .line 51576833
    .line 51576834
    check-cast p2, Ljava/lang/String;

    .line 51576835
    .line 51576836
    check-cast p3, Ljava/lang/Integer;

    .line 51576837
    .line 51576838
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51576839
    .line 51576840
    .line 51576841
    move-result p3

    .line 51576842
    sget-object v0, Lqni/g0;->M:Lqni/g0$b;

    .line 51576843
    .line 51576844
    const-class v0, Lqni/g0;

    .line 51576845
    .line 51576846
    const/4 v2, 0x0

    .line 51576847
    const-string v1, "17"

    .line 51576848
    .line 51576849
    move-object v3, p1

    .line 51576850
    move-object v4, p2

    .line 51576851
    move v5, p3

    .line 51576852
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v0

    .line 51576856
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576857
    .line 51576858
    if-eq v0, v1, :cond_0

    .line 51576859
    .line 51576860
    check-cast v0, Ljava/lang/Boolean;

    .line 51576861
    .line 51576862
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576863
    .line 51576864
    .line 51576865
    move-result p1

    .line 51576866
    goto/16 :goto_4

    .line 51576867
    .line 51576868
    :cond_0
    const-string v0, "conf"

    .line 51576869
    .line 51576870
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576871
    .line 51576872
    .line 51576873
    const-string v0, "<anonymous parameter 1>"

    .line 51576874
    .line 51576875
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576876
    .line 51576877
    .line 51576878
    const p2, 0x7f110645

    .line 51576879
    .line 51576880
    .line 51576881
    const/4 v0, 0x0

    .line 51576882
    const/4 v1, 0x1

    .line 51576883
    const/4 v2, 0x0

    .line 51576884
    if-eq p3, v1, :cond_4

    .line 51576885
    .line 51576886
    const/4 v3, 0x2

    .line 51576887
    if-eq p3, v3, :cond_1

    .line 51576888
    .line 51576889
    goto/16 :goto_2

    .line 51576890
    .line 51576891
    :cond_1
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object p1

    .line 51576895
    if-eqz p1, :cond_7

    .line 51576896
    .line 51576897
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 51576898
    .line 51576899
    if-eqz p1, :cond_7

    .line 51576900
    .line 51576901
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 51576902
    .line 51576903
    if-eqz p1, :cond_7

    .line 51576904
    .line 51576905
    iget-object p3, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 51576906
    .line 51576907
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576908
    .line 51576909
    .line 51576910
    move-result p3

    .line 51576911
    xor-int/2addr p3, v1

    .line 51576912
    if-eqz p3, :cond_2

    .line 51576913
    .line 51576914
    move-object v0, p1

    .line 51576915
    :cond_2
    if-eqz v0, :cond_7

    .line 51576916
    .line 51576917
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 51576918
    .line 51576919
    .line 51576920
    move-result-object p1

    .line 51576921
    iget-object p3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 51576922
    .line 51576923
    invoke-virtual {p1, p3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 51576924
    .line 51576925
    .line 51576926
    iget-object p1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCopylinkSuccessTips:Ljava/lang/String;

    .line 51576927
    .line 51576928
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576929
    .line 51576930
    .line 51576931
    move-result p1

    .line 51576932
    const p3, 0x7f120626

    .line 51576933
    .line 51576934
    .line 51576935
    if-eqz p1, :cond_3

    .line 51576936
    .line 51576937
    new-array p1, v1, [Ljava/lang/Object;

    .line 51576938
    .line 51576939
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51576940
    .line 51576941
    aput-object v0, p1, v2

    .line 51576942
    .line 51576943
    invoke-static {p3, p2, p1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 51576944
    .line 51576945
    .line 51576946
    goto :goto_1

    .line 51576947
    :cond_3
    iget-object p1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCopylinkSuccessTips:Ljava/lang/String;

    .line 51576948
    .line 51576949
    invoke-static {p3, p1, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 51576950
    .line 51576951
    .line 51576952
    goto :goto_1

    .line 51576953
    :cond_4
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51576954
    .line 51576955
    .line 51576956
    move-result-object p1

    .line 51576957
    if-eqz p1, :cond_7

    .line 51576958
    .line 51576959
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 51576960
    .line 51576961
    if-eqz p1, :cond_7

    .line 51576962
    .line 51576963
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 51576964
    .line 51576965
    if-eqz p1, :cond_7

    .line 51576966
    .line 51576967
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 51576968
    .line 51576969
    if-eqz p1, :cond_7

    .line 51576970
    .line 51576971
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51576972
    .line 51576973
    .line 51576974
    move-result p3

    .line 51576975
    if-lez p3, :cond_5

    .line 51576976
    .line 51576977
    const/4 p3, 0x1

    .line 51576978
    goto :goto_0

    .line 51576979
    :cond_5
    const/4 p3, 0x0

    .line 51576980
    :goto_0
    if-eqz p3, :cond_6

    .line 51576981
    .line 51576982
    move-object v0, p1

    .line 51576983
    :cond_6
    if-eqz v0, :cond_7

    .line 51576984
    .line 51576985
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 51576986
    .line 51576987
    .line 51576988
    move-result-object p1

    .line 51576989
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 51576990
    .line 51576991
    .line 51576992
    const p1, 0x7f120625

    .line 51576993
    .line 51576994
    .line 51576995
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 51576996
    .line 51576997
    .line 51576998
    :goto_1
    const/4 p1, 0x1

    .line 51576999
    goto :goto_3

    .line 51577000
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 51577001
    :goto_3
    const-class p2, Lqni/g0;

    .line 51577002
    .line 51577003
    const-string p3, "17"

    .line 51577004
    .line 51577005
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51577006
    .line 51577007
    .line 51577008
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51577009
    .line 51577010
    .line 51577011
    move-result-object p1

    .line 51577012
    return-object p1
.end method
