.class public Lcr8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lbr8/f;

.field public d:Lbr8/c;

.field public e:Ljava/lang/String;

.field public f:Lir8/a;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbr8/c;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcr8/b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, "UNKNOWN"

    .line 33816591
    .line 33816592
    iput-object v0, p0, Lcr8/b;->e:Ljava/lang/String;

    .line 33816593
    .line 33816594
    const/4 v0, 0x0

    .line 33816595
    iput-object v0, p0, Lcr8/b;->g:Ljava/lang/String;

    .line 33816596
    .line 33816597
    new-instance v0, Ljava/util/ArrayList;

    .line 33816598
    .line 33816599
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Lcr8/b;->h:Ljava/util/List;

    .line 33816603
    .line 33816604
    new-instance v0, Ljava/util/ArrayList;

    .line 33816605
    .line 33816606
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object v0, p0, Lcr8/b;->i:Ljava/util/List;

    .line 33816610
    .line 33816611
    iput-object p1, p0, Lcr8/b;->b:Landroid/content/Context;

    .line 33816612
    .line 33816613
    iput-object p2, p0, Lcr8/b;->d:Lbr8/c;

    .line 33816614
    .line 33816615
    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 4

    .line 17629184
    const-class v0, Lcr8/b;

    .line 17629185
    .line 17629186
    const-string v1, "12"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v1

    .line 17629192
    if-eqz v1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lcr8/b;->g()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v1

    .line 17629199
    if-eqz v1, :cond_3

    .line 17629200
    .line 17629201
    invoke-virtual {v1}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->isListIdValid()Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v2

    .line 17629205
    if-eqz v2, :cond_1

    .line 17629206
    .line 17629207
    iget-object v2, v1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 17629208
    .line 17629209
    invoke-virtual {p1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setSessionId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v2

    .line 17629213
    iget-object v3, v1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 17629214
    .line 17629215
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolderSession(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629216
    .line 17629217
    .line 17629218
    :cond_1
    iget-object v2, v1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchPlaceholder:Ljava/lang/String;

    .line 17629219
    .line 17629220
    invoke-virtual {p1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v2

    .line 17629224
    iget-object v3, v1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchKeyword:Ljava/lang/String;

    .line 17629225
    .line 17629226
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolderKeyword(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629227
    .line 17629228
    .line 17629229
    const-string v2, "23"

    .line 17629230
    .line 17629231
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v0

    .line 17629235
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629236
    .line 17629237
    if-eq v0, v2, :cond_2

    .line 17629238
    .line 17629239
    check-cast v0, Ljava/lang/Boolean;

    .line 17629240
    .line 17629241
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v0

    .line 17629245
    goto :goto_0

    .line 17629246
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v0

    .line 17629250
    const/4 v2, 0x0

    .line 17629251
    const-string v3, "merchantSearchTextFieldPlaceholderIcon"

    .line 17629252
    .line 17629253
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17629254
    .line 17629255
    .line 17629256
    move-result v0

    .line 17629257
    :goto_0
    if-eqz v0, :cond_3

    .line 17629258
    .line 17629259
    iget-object v0, v1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mPresetIconTextItem:Lcom/kwai/feature/component/model/PresetIconTextItem;

    .line 17629260
    .line 17629261
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolderIconText(Lcom/kwai/feature/component/model/PresetIconTextItem;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629262
    .line 17629263
    .line 17629264
    :cond_3
    return-void
.end method

.method public final c(II)Lbr8/f;
    .locals 13

    .line 37027840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37027841
    .line 37027842
    const-class v1, Lcr8/b;

    .line 37027843
    .line 37027844
    const-string v2, "21"

    .line 37027845
    .line 37027846
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 37027847
    .line 37027848
    .line 37027849
    move-result-object v2

    .line 37027850
    if-eq v2, v0, :cond_0

    .line 37027851
    .line 37027852
    check-cast v2, Lbr8/f;

    .line 37027853
    .line 37027854
    return-object v2

    .line 37027855
    :cond_0
    iget-object v2, p0, Lcr8/b;->d:Lbr8/c;

    .line 37027856
    .line 37027857
    const/4 v3, 0x0

    .line 37027858
    const-string v4, " action:"

    .line 37027859
    .line 37027860
    const-string v5, "SearchBarJSNativeInvoker"

    .line 37027861
    .line 37027862
    if-nez v2, :cond_1

    .line 37027863
    .line 37027864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37027865
    .line 37027866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027867
    .line 37027868
    .line 37027869
    const-string v1, "buildEntryContext, mISearchActionCallback is null, location:"

    .line 37027870
    .line 37027871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027872
    .line 37027873
    .line 37027874
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027875
    .line 37027876
    .line 37027877
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027878
    .line 37027879
    .line 37027880
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027881
    .line 37027882
    .line 37027883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027884
    .line 37027885
    .line 37027886
    move-result-object p1

    .line 37027887
    invoke-static {v5, p1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027888
    .line 37027889
    .line 37027890
    return-object v3

    .line 37027891
    :cond_1
    invoke-interface {v2, p1}, Lbr8/c;->b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 37027892
    .line 37027893
    .line 37027894
    move-result-object v2

    .line 37027895
    iget-object v6, p0, Lcr8/b;->d:Lbr8/c;

    .line 37027896
    .line 37027897
    invoke-interface {v6, p1, p2}, Lbr8/c;->a(II)Lbr8/p;

    .line 37027898
    .line 37027899
    .line 37027900
    move-result-object v12

    .line 37027901
    const-string v6, "location:"

    .line 37027902
    .line 37027903
    if-nez v2, :cond_2

    .line 37027904
    .line 37027905
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37027906
    .line 37027907
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027908
    .line 37027909
    .line 37027910
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027911
    .line 37027912
    .line 37027913
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027914
    .line 37027915
    .line 37027916
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027917
    .line 37027918
    .line 37027919
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027920
    .line 37027921
    .line 37027922
    const-string v8, "entryParams is null"

    .line 37027923
    .line 37027924
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027925
    .line 37027926
    .line 37027927
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027928
    .line 37027929
    .line 37027930
    move-result-object v7

    .line 37027931
    invoke-static {v5, v7}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027932
    .line 37027933
    .line 37027934
    :cond_2
    if-nez v12, :cond_3

    .line 37027935
    .line 37027936
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37027937
    .line 37027938
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027939
    .line 37027940
    .line 37027941
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027942
    .line 37027943
    .line 37027944
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027945
    .line 37027946
    .line 37027947
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027948
    .line 37027949
    .line 37027950
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027951
    .line 37027952
    .line 37027953
    const-string p2, "logParams is null"

    .line 37027954
    .line 37027955
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027956
    .line 37027957
    .line 37027958
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027959
    .line 37027960
    .line 37027961
    move-result-object p2

    .line 37027962
    invoke-static {v5, p2}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027963
    .line 37027964
    .line 37027965
    :cond_3
    const-class v6, Lcr8/b;

    .line 37027966
    .line 37027967
    const-string v7, "22"

    .line 37027968
    .line 37027969
    move-object v8, p0

    .line 37027970
    move-object v9, v2

    .line 37027971
    move-object v10, v12

    .line 37027972
    move v11, p1

    .line 37027973
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37027974
    .line 37027975
    .line 37027976
    move-result p2

    .line 37027977
    if-eqz p2, :cond_4

    .line 37027978
    .line 37027979
    goto/16 :goto_7

    .line 37027980
    .line 37027981
    :cond_4
    const-string p2, "KS_STORE"

    .line 37027982
    .line 37027983
    const-string v4, "DETAIL_PAGE"

    .line 37027984
    .line 37027985
    if-eqz v2, :cond_a

    .line 37027986
    .line 37027987
    iget-object v6, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 37027988
    .line 37027989
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37027990
    .line 37027991
    .line 37027992
    move-result v7

    .line 37027993
    const/4 v8, 0x2

    .line 37027994
    if-nez v7, :cond_9

    .line 37027995
    .line 37027996
    invoke-static {v6, p2}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37027997
    .line 37027998
    .line 37027999
    move-result v7

    .line 37028000
    if-eqz v7, :cond_9

    .line 37028001
    .line 37028002
    if-ne p1, v8, :cond_6

    .line 37028003
    .line 37028004
    invoke-virtual {p0}, Lcr8/b;->h()Ljava/lang/String;

    .line 37028005
    .line 37028006
    .line 37028007
    move-result-object p1

    .line 37028008
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028009
    .line 37028010
    .line 37028011
    move-result p1

    .line 37028012
    if-eqz p1, :cond_5

    .line 37028013
    .line 37028014
    invoke-virtual {p0}, Lcr8/b;->i()Ljava/lang/String;

    .line 37028015
    .line 37028016
    .line 37028017
    move-result-object p1

    .line 37028018
    goto :goto_0

    .line 37028019
    :cond_5
    invoke-virtual {p0}, Lcr8/b;->h()Ljava/lang/String;

    .line 37028020
    .line 37028021
    .line 37028022
    move-result-object p1

    .line 37028023
    :goto_0
    invoke-virtual {v2, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->query(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 37028024
    .line 37028025
    .line 37028026
    invoke-virtual {p0, v2}, Lcr8/b;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 37028027
    .line 37028028
    .line 37028029
    goto :goto_2

    .line 37028030
    :cond_6
    invoke-virtual {p0}, Lcr8/b;->i()Ljava/lang/String;

    .line 37028031
    .line 37028032
    .line 37028033
    move-result-object p1

    .line 37028034
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028035
    .line 37028036
    .line 37028037
    move-result p1

    .line 37028038
    if-nez p1, :cond_b

    .line 37028039
    .line 37028040
    invoke-virtual {p0, v2}, Lcr8/b;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 37028041
    .line 37028042
    .line 37028043
    const-string p1, "13"

    .line 37028044
    .line 37028045
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028046
    .line 37028047
    .line 37028048
    move-result-object p1

    .line 37028049
    if-eq p1, v0, :cond_7

    .line 37028050
    .line 37028051
    check-cast p1, Ljava/lang/String;

    .line 37028052
    .line 37028053
    goto :goto_1

    .line 37028054
    :cond_7
    invoke-virtual {p0}, Lcr8/b;->g()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 37028055
    .line 37028056
    .line 37028057
    move-result-object p1

    .line 37028058
    if-eqz p1, :cond_8

    .line 37028059
    .line 37028060
    iget-object p1, p1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mJumpUrl:Ljava/lang/String;

    .line 37028061
    .line 37028062
    goto :goto_1

    .line 37028063
    :cond_8
    move-object p1, v3

    .line 37028064
    :goto_1
    invoke-virtual {v2, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->linkUrl(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 37028065
    .line 37028066
    .line 37028067
    goto :goto_2

    .line 37028068
    :cond_9
    invoke-static {v6, v4}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37028069
    .line 37028070
    .line 37028071
    move-result v0

    .line 37028072
    if-eqz v0, :cond_b

    .line 37028073
    .line 37028074
    invoke-virtual {p0, p1, v6}, Lcr8/b;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 37028075
    .line 37028076
    .line 37028077
    move-result-object v0

    .line 37028078
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->linkUrl(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 37028079
    .line 37028080
    .line 37028081
    if-ne p1, v8, :cond_b

    .line 37028082
    .line 37028083
    invoke-virtual {p0, p1, v6}, Lcr8/b;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 37028084
    .line 37028085
    .line 37028086
    move-result-object p1

    .line 37028087
    if-nez p1, :cond_b

    .line 37028088
    .line 37028089
    iget-object p1, p0, Lcr8/b;->f:Lir8/a;

    .line 37028090
    .line 37028091
    if-eqz p1, :cond_b

    .line 37028092
    .line 37028093
    iget-object p1, p1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 37028094
    .line 37028095
    if-eqz p1, :cond_b

    .line 37028096
    .line 37028097
    iget-object p1, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 37028098
    .line 37028099
    invoke-virtual {p0}, Lcr8/b;->f()Ljava/lang/String;

    .line 37028100
    .line 37028101
    .line 37028102
    move-result-object v0

    .line 37028103
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37028104
    .line 37028105
    .line 37028106
    move-result p1

    .line 37028107
    if-nez p1, :cond_b

    .line 37028108
    .line 37028109
    invoke-virtual {p0}, Lcr8/b;->f()Ljava/lang/String;

    .line 37028110
    .line 37028111
    .line 37028112
    move-result-object p1

    .line 37028113
    invoke-virtual {v2, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->query(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 37028114
    .line 37028115
    .line 37028116
    goto :goto_2

    .line 37028117
    :cond_a
    const-string v6, "UNKNOWN"

    .line 37028118
    .line 37028119
    :cond_b
    :goto_2
    if-nez v12, :cond_c

    .line 37028120
    .line 37028121
    goto/16 :goto_7

    .line 37028122
    .line 37028123
    :cond_c
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37028124
    .line 37028125
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 37028126
    .line 37028127
    .line 37028128
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 37028129
    .line 37028130
    .line 37028131
    move-result-object v0

    .line 37028132
    iget-object v7, v12, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028133
    .line 37028134
    if-eqz v7, :cond_d

    .line 37028135
    .line 37028136
    invoke-static {v7}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 37028137
    .line 37028138
    .line 37028139
    move-result-object v8

    .line 37028140
    iget-object v9, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37028141
    .line 37028142
    invoke-static {v9}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37028143
    .line 37028144
    .line 37028145
    move-result-object v9

    .line 37028146
    iput-object v9, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37028147
    .line 37028148
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37028149
    .line 37028150
    .line 37028151
    move-result-object v9

    .line 37028152
    goto :goto_3

    .line 37028153
    :cond_d
    move-object v8, v3

    .line 37028154
    move-object v9, v8

    .line 37028155
    :goto_3
    invoke-static {v6, v4}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37028156
    .line 37028157
    .line 37028158
    move-result v4

    .line 37028159
    if-eqz v4, :cond_f

    .line 37028160
    .line 37028161
    iget-object p2, p0, Lcr8/b;->f:Lir8/a;

    .line 37028162
    .line 37028163
    if-eqz p2, :cond_e

    .line 37028164
    .line 37028165
    iget-object p2, p2, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 37028166
    .line 37028167
    if-eqz p2, :cond_e

    .line 37028168
    .line 37028169
    iget-object p2, p2, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 37028170
    .line 37028171
    invoke-virtual {p0}, Lcr8/b;->f()Ljava/lang/String;

    .line 37028172
    .line 37028173
    .line 37028174
    move-result-object v1

    .line 37028175
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37028176
    .line 37028177
    .line 37028178
    move-result p2

    .line 37028179
    if-nez p2, :cond_e

    .line 37028180
    .line 37028181
    iget-object p2, p0, Lcr8/b;->f:Lir8/a;

    .line 37028182
    .line 37028183
    iget-object v1, p2, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 37028184
    .line 37028185
    iget-object v3, p2, Lir8/b;->mId:Ljava/lang/String;

    .line 37028186
    .line 37028187
    iget-object p2, p2, Lir8/a;->mUssid:Ljava/lang/String;

    .line 37028188
    .line 37028189
    invoke-static {v7, v1, v3, p2}, Lcom/kwai/feature/component/entry/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 37028190
    .line 37028191
    .line 37028192
    move-result-object p2

    .line 37028193
    invoke-virtual {v0, p2}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 37028194
    .line 37028195
    .line 37028196
    goto :goto_4

    .line 37028197
    :cond_e
    invoke-static {v7}, Lcom/kwai/feature/component/entry/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 37028198
    .line 37028199
    .line 37028200
    move-result-object p2

    .line 37028201
    invoke-virtual {v0, p2}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 37028202
    .line 37028203
    .line 37028204
    :goto_4
    iget-object p2, p0, Lcr8/b;->f:Lir8/a;

    .line 37028205
    .line 37028206
    if-eqz p2, :cond_16

    .line 37028207
    .line 37028208
    iget-object p2, p2, Lir8/b;->mKsOrderId:Ljava/lang/String;

    .line 37028209
    .line 37028210
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028211
    .line 37028212
    .line 37028213
    move-result p2

    .line 37028214
    if-nez p2, :cond_16

    .line 37028215
    .line 37028216
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 37028217
    .line 37028218
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 37028219
    .line 37028220
    .line 37028221
    iget-object v1, p0, Lcr8/b;->f:Lir8/a;

    .line 37028222
    .line 37028223
    iget-object v1, v1, Lir8/b;->mKsOrderId:Ljava/lang/String;

    .line 37028224
    .line 37028225
    iput-object v1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 37028226
    .line 37028227
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 37028228
    .line 37028229
    goto :goto_6

    .line 37028230
    :cond_f
    invoke-static {v6, p2}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37028231
    .line 37028232
    .line 37028233
    move-result p2

    .line 37028234
    if-eqz p2, :cond_16

    .line 37028235
    .line 37028236
    invoke-virtual {p0}, Lcr8/b;->g()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 37028237
    .line 37028238
    .line 37028239
    move-result-object p2

    .line 37028240
    const-string v4, "14"

    .line 37028241
    .line 37028242
    invoke-static {v0, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028243
    .line 37028244
    .line 37028245
    move-result v4

    .line 37028246
    if-eqz v4, :cond_10

    .line 37028247
    .line 37028248
    goto :goto_6

    .line 37028249
    :cond_10
    if-eqz v0, :cond_16

    .line 37028250
    .line 37028251
    if-nez p2, :cond_11

    .line 37028252
    .line 37028253
    goto :goto_6

    .line 37028254
    :cond_11
    invoke-virtual {p2}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->getShowMsg()Ljava/lang/String;

    .line 37028255
    .line 37028256
    .line 37028257
    move-result-object v4

    .line 37028258
    iget-object v7, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryId:Ljava/lang/String;

    .line 37028259
    .line 37028260
    iget-object v10, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 37028261
    .line 37028262
    invoke-static {v3, v4, v7, v10}, Lcom/kwai/feature/component/entry/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 37028263
    .line 37028264
    .line 37028265
    move-result-object v4

    .line 37028266
    invoke-virtual {v0, v4}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 37028267
    .line 37028268
    .line 37028269
    const-string v4, "15"

    .line 37028270
    .line 37028271
    invoke-static {v0, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028272
    .line 37028273
    .line 37028274
    move-result v1

    .line 37028275
    if-eqz v1, :cond_12

    .line 37028276
    .line 37028277
    goto :goto_6

    .line 37028278
    :cond_12
    iget-object v1, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->trackParams:Ljava/lang/Object;

    .line 37028279
    .line 37028280
    if-eqz v1, :cond_13

    .line 37028281
    .line 37028282
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 37028283
    .line 37028284
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 37028285
    .line 37028286
    .line 37028287
    iget-object v4, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->trackParams:Ljava/lang/Object;

    .line 37028288
    .line 37028289
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 37028290
    .line 37028291
    .line 37028292
    move-result-object v1

    .line 37028293
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 37028294
    .line 37028295
    .line 37028296
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37028297
    goto :goto_5

    .line 37028298
    :catch_0
    const-string v1, "parse trackParams from search word error"

    .line 37028299
    .line 37028300
    invoke-static {v5, v1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028301
    .line 37028302
    .line 37028303
    :cond_13
    :goto_5
    iget-object v1, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mIconType:Ljava/lang/String;

    .line 37028304
    .line 37028305
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028306
    .line 37028307
    .line 37028308
    move-result v1

    .line 37028309
    if-nez v1, :cond_15

    .line 37028310
    .line 37028311
    if-nez v3, :cond_14

    .line 37028312
    .line 37028313
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 37028314
    .line 37028315
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37028316
    .line 37028317
    .line 37028318
    move-object v3, v1

    .line 37028319
    :cond_14
    iget-object p2, p2, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mIconType:Ljava/lang/String;

    .line 37028320
    .line 37028321
    const-string v1, "icon_type"

    .line 37028322
    .line 37028323
    invoke-virtual {v3, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028324
    .line 37028325
    .line 37028326
    :cond_15
    if-eqz v3, :cond_16

    .line 37028327
    .line 37028328
    const-string p2, "params"

    .line 37028329
    .line 37028330
    invoke-virtual {v0, p2, v3}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 37028331
    .line 37028332
    .line 37028333
    :cond_16
    :goto_6
    iget-object p2, v12, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 37028334
    .line 37028335
    invoke-virtual {v0, p2}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 37028336
    .line 37028337
    .line 37028338
    const-string p2, "entry_source"

    .line 37028339
    .line 37028340
    invoke-virtual {v0, p2, v6}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 37028341
    .line 37028342
    .line 37028343
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 37028344
    .line 37028345
    .line 37028346
    move-result-object p2

    .line 37028347
    iput-object p2, v12, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 37028348
    .line 37028349
    iget-object p2, v12, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 37028350
    .line 37028351
    if-nez p2, :cond_17

    .line 37028352
    .line 37028353
    iput-object v8, v12, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 37028354
    .line 37028355
    :cond_17
    iget-object p2, v12, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37028356
    .line 37028357
    if-nez p2, :cond_18

    .line 37028358
    .line 37028359
    iput-object v9, v12, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37028360
    .line 37028361
    :cond_18
    iget-object p2, v12, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37028362
    .line 37028363
    if-nez p2, :cond_19

    .line 37028364
    .line 37028365
    iput-object p1, v12, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37028366
    .line 37028367
    :cond_19
    :goto_7
    new-instance p1, Lbr8/f$a;

    .line 37028368
    .line 37028369
    invoke-direct {p1}, Lbr8/f$a;-><init>()V

    .line 37028370
    .line 37028371
    .line 37028372
    invoke-virtual {p1, v2}, Lbr8/f$a;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)Lbr8/f$a;

    .line 37028373
    .line 37028374
    .line 37028375
    invoke-virtual {p1, v12}, Lbr8/f$a;->c(Lbr8/p;)Lbr8/f$a;

    .line 37028376
    .line 37028377
    .line 37028378
    invoke-virtual {p1}, Lbr8/f$a;->a()Lbr8/f;

    .line 37028379
    .line 37028380
    .line 37028381
    move-result-object p1

    .line 37028382
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lcr8/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    return-object p3

    .line 51118097
    :cond_0
    const-string p3, "clickEntry"

    .line 51118098
    .line 51118099
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p3

    .line 51118103
    if-eqz p3, :cond_1

    .line 51118104
    .line 51118105
    const/4 p1, 0x1

    .line 51118106
    invoke-virtual {p0, p1}, Lcr8/b;->e(I)V

    .line 51118107
    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    const-string p3, "clickRightButtonEntry"

    .line 51118111
    .line 51118112
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p3

    .line 51118116
    if-eqz p3, :cond_2

    .line 51118117
    .line 51118118
    const/4 p1, 0x2

    .line 51118119
    invoke-virtual {p0, p1}, Lcr8/b;->e(I)V

    .line 51118120
    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_2
    const-string p3, "getABParams"

    .line 51118124
    .line 51118125
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result p3

    .line 51118129
    if-eqz p3, :cond_3

    .line 51118130
    .line 51118131
    invoke-static {p2}, Lus8/b;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p1

    .line 51118135
    return-object p1

    .line 51118136
    :cond_3
    const-string p3, "getKSwitchParam"

    .line 51118137
    .line 51118138
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    move-result p3

    .line 51118142
    if-eqz p3, :cond_4

    .line 51118143
    .line 51118144
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118145
    .line 51118146
    const-class p3, Lcr8/c;

    .line 51118147
    .line 51118148
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p1

    .line 51118152
    check-cast p1, Lcr8/c;

    .line 51118153
    .line 51118154
    invoke-static {p1}, Lus8/b;->m(Lcr8/c;)Ljava/lang/String;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p1

    .line 51118158
    return-object p1

    .line 51118159
    :cond_4
    const-string p3, "updateCurrentPlaceholderIndex"

    .line 51118160
    .line 51118161
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118162
    .line 51118163
    .line 51118164
    move-result p1

    .line 51118165
    if-eqz p1, :cond_5

    .line 51118166
    .line 51118167
    invoke-virtual {p0, p2}, Lcr8/b;->o(Ljava/lang/String;)V

    .line 51118168
    .line 51118169
    .line 51118170
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 51118171
    return-object p1
.end method

.method public e(I)V
    .locals 2

    .line 17694720
    const-class v0, Lcr8/b;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcr8/b;->d:Lbr8/c;

    .line 17694732
    .line 17694733
    if-nez v0, :cond_1

    .line 17694734
    .line 17694735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v1, "mClickFilter, mISearchActionCallback is null, entryArea "

    .line 17694741
    .line 17694742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p1

    .line 17694752
    const-string v0, "SearchBarJSNativeInvoker"

    .line 17694753
    .line 17694754
    invoke-static {v0, p1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    return-void

    .line 17694758
    :cond_1
    const/4 v0, 0x1

    .line 17694759
    invoke-virtual {p0, p1, v0}, Lcr8/b;->c(II)Lbr8/f;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v0

    .line 17694763
    iput-object v0, p0, Lcr8/b;->c:Lbr8/f;

    .line 17694764
    .line 17694765
    if-eqz v0, :cond_2

    .line 17694766
    .line 17694767
    invoke-virtual {v0}, Lbr8/f;->d()Ljava/lang/String;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    const-string v1, "KS_STORE"

    .line 17694772
    .line 17694773
    invoke-static {v0, v1}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v0

    .line 17694777
    if-eqz v0, :cond_2

    .line 17694778
    .line 17694779
    const/4 v0, 0x2

    .line 17694780
    if-ne v0, p1, :cond_2

    .line 17694781
    .line 17694782
    invoke-virtual {p0}, Lcr8/b;->i()Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result p1

    .line 17694790
    if-eqz p1, :cond_2

    .line 17694791
    .line 17694792
    const p1, 0x7f120626

    .line 17694793
    .line 17694794
    .line 17694795
    const v0, 0x7f112e90

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17694799
    .line 17694800
    .line 17694801
    return-void

    .line 17694802
    :cond_2
    iget-object p1, p0, Lcr8/b;->d:Lbr8/c;

    .line 17694803
    .line 17694804
    iget-object v0, p0, Lcr8/b;->c:Lbr8/f;

    .line 17694805
    .line 17694806
    invoke-interface {p1, v0}, Lbr8/c;->c(Lbr8/f;)V

    .line 17694807
    .line 17694808
    .line 17694809
    iget-object p1, p0, Lcr8/b;->c:Lbr8/f;

    .line 17694810
    .line 17694811
    invoke-static {p1}, Lcom/kwai/feature/component/entry/a;->f(Lbr8/f;)Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    iput-object p1, p0, Lcr8/b;->e:Ljava/lang/String;

    .line 17694816
    .line 17694817
    iget-object v0, p0, Lcr8/b;->c:Lbr8/f;

    .line 17694818
    .line 17694819
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->l(Ljava/lang/String;Lbr8/f;)V

    .line 17694820
    .line 17694821
    .line 17694822
    iget-object p1, p0, Lcr8/b;->b:Landroid/content/Context;

    .line 17694823
    .line 17694824
    iget-object v0, p0, Lcr8/b;->c:Lbr8/f;

    .line 17694825
    .line 17694826
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/b;->d(Landroid/content/Context;Lbr8/f;)V

    .line 17694827
    .line 17694828
    .line 17694829
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcr8/b;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;
    .locals 2

    .line 131072
    const-class v0, Lcr8/b;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lcr8/b;->j:I

    .line 131088
    .line 131089
    iget-object v1, p0, Lcr8/b;->h:Ljava/util/List;

    .line 131090
    .line 131091
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131092
    .line 131093
    .line 131094
    move-result v1

    .line 131095
    if-lt v0, v1, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    iget-object v0, p0, Lcr8/b;->h:Ljava/util/List;

    .line 131100
    .line 131101
    iget v1, p0, Lcr8/b;->j:I

    .line 131102
    .line 131103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    check-cast v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131108
    .line 131109
    :goto_0
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcr8/b;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcr8/b;->g()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->getRealSearchMsg()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const-string v0, ""

    .line 131099
    .line 131100
    :goto_0
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcr8/b;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcr8/b;->g()Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->getShowMsg()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const-string v0, ""

    .line 131099
    .line 131100
    :goto_0
    return-object v0
.end method

.method public final j(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34668544
    const-class v0, Lcr8/b;

    .line 34668545
    .line 34668546
    const-string v1, "5"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/String;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    iget-object v0, p0, Lcr8/b;->f:Lir8/a;

    .line 34668560
    .line 34668561
    const/4 v1, 0x0

    .line 34668562
    if-nez v0, :cond_1

    .line 34668563
    .line 34668564
    return-object v1

    .line 34668565
    :cond_1
    const/4 v2, 0x2

    .line 34668566
    const-string v3, "source"

    .line 34668567
    .line 34668568
    if-ne p1, v2, :cond_4

    .line 34668569
    .line 34668570
    iget-object p1, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 34668571
    .line 34668572
    if-nez p1, :cond_2

    .line 34668573
    .line 34668574
    return-object v1

    .line 34668575
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668576
    .line 34668577
    .line 34668578
    move-result p1

    .line 34668579
    if-eqz p1, :cond_3

    .line 34668580
    .line 34668581
    iget-object p1, p0, Lcr8/b;->f:Lir8/a;

    .line 34668582
    .line 34668583
    iget-object p1, p1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 34668584
    .line 34668585
    iget-object p1, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mBtnJumpUrl:Ljava/lang/String;

    .line 34668586
    .line 34668587
    goto :goto_0

    .line 34668588
    :cond_3
    iget-object p1, p0, Lcr8/b;->f:Lir8/a;

    .line 34668589
    .line 34668590
    iget-object p1, p1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 34668591
    .line 34668592
    iget-object p1, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mBtnJumpUrl:Ljava/lang/String;

    .line 34668593
    .line 34668594
    invoke-static {p1, v3, p2}, Lcom/kwai/feature/component/entry/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34668595
    .line 34668596
    .line 34668597
    move-result-object p1

    .line 34668598
    goto :goto_0

    .line 34668599
    :cond_4
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668600
    .line 34668601
    .line 34668602
    move-result p1

    .line 34668603
    if-eqz p1, :cond_5

    .line 34668604
    .line 34668605
    iget-object p1, p0, Lcr8/b;->f:Lir8/a;

    .line 34668606
    .line 34668607
    iget-object p1, p1, Lir8/b;->mJumpUrl:Ljava/lang/String;

    .line 34668608
    .line 34668609
    goto :goto_0

    .line 34668610
    :cond_5
    iget-object p1, p0, Lcr8/b;->f:Lir8/a;

    .line 34668611
    .line 34668612
    iget-object p1, p1, Lir8/b;->mJumpUrl:Ljava/lang/String;

    .line 34668613
    .line 34668614
    invoke-static {p1, v3, p2}, Lcom/kwai/feature/component/entry/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34668615
    .line 34668616
    .line 34668617
    move-result-object p1

    .line 34668618
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668619
    .line 34668620
    .line 34668621
    move-result p2

    .line 34668622
    if-nez p2, :cond_6

    .line 34668623
    .line 34668624
    return-object p1

    .line 34668625
    :cond_6
    return-object v1
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lcr8/b;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcr8/b;->l(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcr8/b;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x1

    .line 17170444
    const/4 v1, 0x2

    .line 17170445
    invoke-virtual {p0, v0, v1}, Lcr8/b;->c(II)Lbr8/f;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iput-object v0, p0, Lcr8/b;->c:Lbr8/f;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcr8/b;->c:Lbr8/f;

    .line 17170458
    .line 17170459
    invoke-static {p1}, Lcom/kwai/feature/component/entry/a;->f(Lbr8/f;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    :cond_1
    iput-object p1, p0, Lcr8/b;->e:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcr8/b;->c:Lbr8/f;

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public m()V
    .locals 2

    .line 524288
    const-class v0, Lcr8/b;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcr8/b;->f:Lir8/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    iget-object v0, v0, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 524308
    .line 524309
    iget-object v1, v1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    const/4 v1, 0x3

    .line 524319
    invoke-virtual {p0, v0, v1}, Lcr8/b;->c(II)Lbr8/f;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    iput-object v0, p0, Lcr8/b;->c:Lbr8/f;

    .line 524324
    .line 524325
    const-string v1, "SEARCH_KEYWORD_DETAIL"

    .line 524326
    .line 524327
    invoke-static {v1, v0}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 524328
    .line 524329
    .line 524330
    :cond_1
    return-void
.end method

.method public n(Lir8/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcr8/b;->f:Lir8/a;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    iget-object p1, p1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iput-object p1, p0, Lcr8/b;->g:Ljava/lang/String;

    .line 17104903
    .line 17104904
    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 17629184
    const-class v0, Lcr8/b;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v1

    .line 17629192
    if-eqz v1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17629196
    .line 17629197
    .line 17629198
    move-result p1

    .line 17629199
    iput p1, p0, Lcr8/b;->j:I

    .line 17629200
    .line 17629201
    iget-object v1, p0, Lcr8/b;->i:Ljava/util/List;

    .line 17629202
    .line 17629203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object p1

    .line 17629207
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result p1

    .line 17629211
    if-nez p1, :cond_2

    .line 17629212
    .line 17629213
    iget-object p1, p0, Lcr8/b;->i:Ljava/util/List;

    .line 17629214
    .line 17629215
    iget v1, p0, Lcr8/b;->j:I

    .line 17629216
    .line 17629217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v1

    .line 17629221
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17629222
    .line 17629223
    .line 17629224
    const-string p1, "20"

    .line 17629225
    .line 17629226
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629227
    .line 17629228
    .line 17629229
    move-result p1

    .line 17629230
    if-eqz p1, :cond_1

    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_1
    const/4 p1, 0x1

    .line 17629234
    const/4 v0, 0x3

    .line 17629235
    invoke-virtual {p0, p1, v0}, Lcr8/b;->c(II)Lbr8/f;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object p1

    .line 17629239
    iput-object p1, p0, Lcr8/b;->c:Lbr8/f;

    .line 17629240
    .line 17629241
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->g(Lbr8/f;I)Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object p1

    .line 17629245
    iput-object p1, p0, Lcr8/b;->e:Ljava/lang/String;

    .line 17629246
    .line 17629247
    iget-object v0, p0, Lcr8/b;->c:Lbr8/f;

    .line 17629248
    .line 17629249
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 17629250
    .line 17629251
    .line 17629252
    :cond_2
    :goto_0
    return-void
.end method
