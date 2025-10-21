.class public Ldci/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldci/c;


# static fields
.field public static final e:Ljava/lang/String; = "d"


# instance fields
.field public b:Lybi/h;

.field public c:Lcom/yxcorp/gifshow/pymk/f;

.field public d:Lcom/yxcorp/gifshow/pymk/log/h;


# direct methods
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
.method public B4()V
    .locals 2

    .line 524288
    const-class v0, Ldci/d;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    sget-object v0, Ldci/d;->e:Ljava/lang/String;

    .line 524300
    .line 524301
    const-string v1, "onPymkAreaShown()"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Ldci/d;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    iget-object p2, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 34209808
    .line 34209809
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p2

    .line 34209813
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/pymk/log/h;->q(I)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34209817
    .line 34209818
    iget-object p2, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 34209819
    .line 34209820
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/pymk/f;->O3()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    iget-object v0, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->L3()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public Fm(ILjava/lang/String;I)V
    .locals 7

    .line 51249152
    const-class v0, Ldci/d;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Ldci/d;

    .line 51249169
    .line 51249170
    const-string v6, "19"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51249182
    .line 51249183
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/pymk/log/h;->o(ILjava/lang/String;I)V

    .line 51249184
    .line 51249185
    .line 51249186
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public Ic(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Ldci/d;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34209804
    .line 34209805
    new-instance v1, Lfci/b;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 34209808
    .line 34209809
    invoke-direct {v1, p2, p1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/log/h;->i(Lfci/b;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public final Kl(Lcom/kwai/framework/model/user/User;)I
    .locals 2

    .line 16908288
    const-class v0, Ldci/d;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x0

    .line 16908312
    return p1

    .line 16908313
    :cond_1
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    const/16 p1, 0x4c

    .line 16908320
    .line 16908321
    return p1

    .line 16908322
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    return p1
.end method

.method public Sl(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 6

    .line 51576832
    const-class v0, Ldci/d;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p3

    .line 51576844
    if-eqz p3, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object p3, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 51576848
    .line 51576849
    invoke-virtual {p3, p1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 51576850
    .line 51576851
    .line 51576852
    iget-object p3, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51576853
    .line 51576854
    new-instance v0, Lfci/b;

    .line 51576855
    .line 51576856
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 51576857
    .line 51576858
    invoke-direct {v0, p2, p1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576862
    .line 51576863
    .line 51576864
    const-class p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51576865
    .line 51576866
    const-string p2, "6"

    .line 51576867
    .line 51576868
    invoke-static {v0, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576869
    .line 51576870
    .line 51576871
    move-result p1

    .line 51576872
    if-eqz p1, :cond_1

    .line 51576873
    .line 51576874
    goto :goto_0

    .line 51576875
    :cond_1
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->c(Lfci/b;)Z

    .line 51576876
    .line 51576877
    .line 51576878
    move-result p1

    .line 51576879
    if-eqz p1, :cond_2

    .line 51576880
    .line 51576881
    goto :goto_0

    .line 51576882
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576883
    .line 51576884
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576885
    .line 51576886
    .line 51576887
    const-string p2, "onCloseClick - position is "

    .line 51576888
    .line 51576889
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576890
    .line 51576891
    .line 51576892
    iget-object p2, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576893
    .line 51576894
    iget p2, p2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51576895
    .line 51576896
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576897
    .line 51576898
    .line 51576899
    const-string p2, " , recoUser is "

    .line 51576900
    .line 51576901
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576902
    .line 51576903
    .line 51576904
    iget-object p2, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576905
    .line 51576906
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 51576907
    .line 51576908
    .line 51576909
    move-result-object p2

    .line 51576910
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576911
    .line 51576912
    .line 51576913
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object p1

    .line 51576917
    const-string p2, "PymkStatManager"

    .line 51576918
    .line 51576919
    invoke-static {p2, p1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576920
    .line 51576921
    .line 51576922
    iget-object p1, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576923
    .line 51576924
    iget-object p2, p3, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576925
    .line 51576926
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576927
    .line 51576928
    invoke-virtual {p2, v1}, Lfci/a;->b(Z)I

    .line 51576929
    .line 51576930
    .line 51576931
    move-result p2

    .line 51576932
    iget-object v1, p3, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576933
    .line 51576934
    iget-object v2, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576935
    .line 51576936
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576937
    .line 51576938
    invoke-virtual {v1, v2}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 51576939
    .line 51576940
    .line 51576941
    move-result-object v1

    .line 51576942
    invoke-static {p1, p2, v1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkRemove(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 51576943
    .line 51576944
    .line 51576945
    iget-object p1, p3, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576946
    .line 51576947
    iget-object p2, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576948
    .line 51576949
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576950
    .line 51576951
    invoke-virtual {p1, p2}, Lfci/a;->b(Z)I

    .line 51576952
    .line 51576953
    .line 51576954
    move-result p1

    .line 51576955
    iget-object p2, p3, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576956
    .line 51576957
    iget-object v1, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576958
    .line 51576959
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576960
    .line 51576961
    invoke-virtual {p2, v1}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 51576962
    .line 51576963
    .line 51576964
    move-result-object p2

    .line 51576965
    iget-object v1, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576966
    .line 51576967
    iget-object v2, p3, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 51576968
    .line 51576969
    invoke-static {p1, p2, v1, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportUserRemove(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 51576970
    .line 51576971
    .line 51576972
    iget-object p1, p3, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576973
    .line 51576974
    iget-object p2, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576975
    .line 51576976
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576977
    .line 51576978
    invoke-virtual {p1, p2}, Lfci/a;->b(Z)I

    .line 51576979
    .line 51576980
    .line 51576981
    move-result p1

    .line 51576982
    iget-object p2, p3, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576983
    .line 51576984
    invoke-virtual {p2}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 51576985
    .line 51576986
    .line 51576987
    move-result-object p2

    .line 51576988
    const-string v1, "close"

    .line 51576989
    .line 51576990
    invoke-static {v0, p1, p2, v1}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 51576991
    .line 51576992
    .line 51576993
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->a(Lfci/b;)V

    .line 51576994
    .line 51576995
    .line 51576996
    :goto_0
    return-void
.end method

.method public a()Lcom/yxcorp/gifshow/pymk/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b6(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V
    .locals 4

    .line 34406400
    const-class v0, Ldci/d;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34406412
    .line 34406413
    new-instance v1, Lfci/b;

    .line 34406414
    .line 34406415
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 34406416
    .line 34406417
    invoke-direct {v1, p2, p1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406421
    .line 34406422
    .line 34406423
    const-class p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34406424
    .line 34406425
    const-string p2, "9"

    .line 34406426
    .line 34406427
    invoke-static {v1, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406428
    .line 34406429
    .line 34406430
    move-result p1

    .line 34406431
    if-eqz p1, :cond_1

    .line 34406432
    .line 34406433
    goto :goto_0

    .line 34406434
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/log/h;->c(Lfci/b;)Z

    .line 34406435
    .line 34406436
    .line 34406437
    move-result p1

    .line 34406438
    if-eqz p1, :cond_2

    .line 34406439
    .line 34406440
    goto :goto_0

    .line 34406441
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406442
    .line 34406443
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406444
    .line 34406445
    .line 34406446
    const-string p2, "onItemClick - userName is "

    .line 34406447
    .line 34406448
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406449
    .line 34406450
    .line 34406451
    iget-object p2, v1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34406452
    .line 34406453
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34406454
    .line 34406455
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object p1

    .line 34406462
    const-string p2, "PymkStatManager"

    .line 34406463
    .line 34406464
    invoke-static {p2, p1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    iget-object p1, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34406468
    .line 34406469
    iget-object p2, v1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34406470
    .line 34406471
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34406472
    .line 34406473
    invoke-virtual {p1, p2}, Lfci/a;->b(Z)I

    .line 34406474
    .line 34406475
    .line 34406476
    move-result p1

    .line 34406477
    iget-object p2, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34406478
    .line 34406479
    iget-object v2, v1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34406480
    .line 34406481
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34406482
    .line 34406483
    invoke-virtual {p2, v2}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p2

    .line 34406487
    iget-object v2, v1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34406488
    .line 34406489
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 34406490
    .line 34406491
    invoke-static {p1, p2, v2, v3}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickUser(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 34406492
    .line 34406493
    .line 34406494
    iget-object p1, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34406495
    .line 34406496
    iget-object p2, v1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34406497
    .line 34406498
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 34406499
    .line 34406500
    invoke-virtual {p1, p2}, Lfci/a;->b(Z)I

    .line 34406501
    .line 34406502
    .line 34406503
    move-result p1

    .line 34406504
    iget-object p2, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34406505
    .line 34406506
    invoke-virtual {p2}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p2

    .line 34406510
    const-string v2, "to_profile"

    .line 34406511
    .line 34406512
    invoke-static {v1, p1, p2, v2}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/log/h;->a(Lfci/b;)V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/log/h;->f()V

    .line 34406519
    .line 34406520
    .line 34406521
    :goto_0
    return-void
.end method

.method public ee()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public el(ILjava/lang/String;I)V
    .locals 7

    .line 51249152
    const-class v0, Ldci/d;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Ldci/d;

    .line 51249169
    .line 51249170
    const-string v6, "18"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51249182
    .line 51249183
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/pymk/log/h;->p(ILjava/lang/String;I)V

    .line 51249184
    .line 51249185
    .line 51249186
    return-void
.end method

.method public h9(Lybi/h;)V
    .locals 9
    .param p1    # Lybi/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ldci/d;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Ldci/d;->b:Lybi/h;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iput-object v0, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p0}, Lqvh/a;->e(Lqvh/q;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lfci/a;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    iget-object v2, p0, Ldci/d;->b:Lybi/h;

    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Lybi/h;->s()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    invoke-direct {v0, v1, v2, v3}, Lfci/a;-><init>(IILjava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p1, Lybi/h;->n:Lls/x;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Lfci/a;->d(Lls/x;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v1, p0, Ldci/d;->b:Lybi/h;

    .line 16973870
    .line 16973871
    iget-boolean v1, v1, Lybi/h;->y:Z

    .line 16973872
    .line 16973873
    iput-boolean v1, v0, Lfci/a;->h:Z

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lybi/h;->u()Leci/g;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v7

    .line 16973879
    iget-object v8, p1, Lybi/h;->t:Lio/reactivex/Observable;

    .line 16973880
    .line 16973881
    sget-object v1, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 16973882
    .line 16973883
    const-class v5, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973884
    .line 16973885
    const/4 v4, 0x0

    .line 16973886
    const-string v6, "1"

    .line 16973887
    .line 16973888
    move-object v1, v0

    .line 16973889
    move-object v2, v7

    .line 16973890
    move-object v3, v8

    .line 16973891
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973896
    .line 16973897
    if-eq v1, v2, :cond_1

    .line 16973898
    .line 16973899
    check-cast v1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973903
    .line 16973904
    const/4 v2, 0x1

    .line 16973905
    invoke-direct {v1, v0, v7, v2, v8}, Lcom/yxcorp/gifshow/pymk/log/h;-><init>(Lfci/a;Leci/g;ZLio/reactivex/Observable;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    iput-object v1, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lybi/h;->k()Leci/a;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    iput-object p1, v1, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 16973915
    .line 16973916
    iget-object p1, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973917
    .line 16973918
    iget-object v0, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->q(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object p1, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973928
    .line 16973929
    iget-object v0, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->O3()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    iget-object v1, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973936
    .line 16973937
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->L3()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/pymk/log/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    return-void
.end method

.method public he(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Ldci/d;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Ldci/d;

    .line 68091917
    .line 68091918
    const-string v7, "9"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 68091932
    .line 68091933
    new-instance v1, Lfci/b;

    .line 68091934
    .line 68091935
    iget-object p2, p2, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 68091936
    .line 68091937
    invoke-direct {v1, p3, p2}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-virtual {v0, p1, v1, p4}, Lcom/yxcorp/gifshow/pymk/log/h;->m(Lcom/kwai/framework/model/feed/BaseFeed;Lfci/b;I)V

    .line 68091941
    .line 68091942
    .line 68091943
    return-void
.end method

.method public final jh(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Ldci/d;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const-string p1, ""

    .line 16908308
    .line 16908309
    return-object p1

    .line 16908310
    :cond_1
    if-eqz p1, :cond_3

    .line 16908311
    .line 16908312
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_3

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->L3()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    if-eqz p1, :cond_2

    .line 16908321
    .line 16908322
    iget-object p1, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/f;->L3()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    return-object p1

    .line 16908329
    :cond_2
    iget-object p1, p0, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/f;->O3()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    return-object p1

    .line 16908336
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->O3()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    return-object p1
.end method

.method public lc(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/user/RecoUser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Ldci/d;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p3

    .line 51576844
    if-eqz p3, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object p3, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51576848
    .line 51576849
    new-instance v0, Lfci/b;

    .line 51576850
    .line 51576851
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 51576852
    .line 51576853
    invoke-direct {v0, p2, p1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576857
    .line 51576858
    .line 51576859
    const-class p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 51576860
    .line 51576861
    const-string p2, "7"

    .line 51576862
    .line 51576863
    invoke-static {v0, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result p1

    .line 51576867
    if-eqz p1, :cond_1

    .line 51576868
    .line 51576869
    goto :goto_0

    .line 51576870
    :cond_1
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->c(Lfci/b;)Z

    .line 51576871
    .line 51576872
    .line 51576873
    move-result p1

    .line 51576874
    if-eqz p1, :cond_2

    .line 51576875
    .line 51576876
    goto :goto_0

    .line 51576877
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576878
    .line 51576879
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576880
    .line 51576881
    .line 51576882
    const-string p2, "onMoreClick - position is "

    .line 51576883
    .line 51576884
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576885
    .line 51576886
    .line 51576887
    iget-object p2, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576888
    .line 51576889
    iget p2, p2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51576890
    .line 51576891
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576892
    .line 51576893
    .line 51576894
    const-string p2, " , recoUser is "

    .line 51576895
    .line 51576896
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576897
    .line 51576898
    .line 51576899
    iget-object p2, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576900
    .line 51576901
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object p2

    .line 51576905
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576906
    .line 51576907
    .line 51576908
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object p1

    .line 51576912
    const-string p2, "PymkStatManager"

    .line 51576913
    .line 51576914
    invoke-static {p2, p1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576915
    .line 51576916
    .line 51576917
    iget-object p1, p3, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576918
    .line 51576919
    iget-object p2, v0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 51576920
    .line 51576921
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576922
    .line 51576923
    invoke-virtual {p1, p2}, Lfci/a;->b(Z)I

    .line 51576924
    .line 51576925
    .line 51576926
    move-result p1

    .line 51576927
    iget-object p2, p3, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 51576928
    .line 51576929
    invoke-virtual {p2}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object p2

    .line 51576933
    const-string v1, "more"

    .line 51576934
    .line 51576935
    invoke-static {v0, p1, p2, v1}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 51576936
    .line 51576937
    .line 51576938
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->a(Lfci/b;)V

    .line 51576939
    .line 51576940
    .line 51576941
    :goto_0
    return-void
.end method

.method public lj(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Ldci/d;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34209804
    .line 34209805
    new-instance v1, Lfci/b;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 34209808
    .line 34209809
    invoke-direct {v1, p2, p1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/log/h;->g(Lfci/b;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public nl()V
    .locals 2

    .line 524288
    const-class v0, Ldci/d;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    sget-object v0, Ldci/d;->e:Ljava/lang/String;

    .line 524300
    .line 524301
    const-string v1, "onScrolledBottom()"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public nm(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Ldci/d;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34209804
    .line 34209805
    new-instance v1, Lfci/b;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 34209808
    .line 34209809
    invoke-direct {v1, p2, p1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/log/h;->j(Lfci/b;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public synthetic on(Lcom/kwai/framework/model/user/RecoUser;)Z
    .locals 0

    invoke-static {p0, p1}, Ldci/b;->a(Ldci/c;Lcom/kwai/framework/model/user/RecoUser;)Z

    move-result p1

    return p1
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public rc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ldci/d;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908319
    .line 16908320
    new-instance v2, Lfci/b;

    .line 16908321
    .line 16908322
    iget-object v3, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908323
    .line 16908324
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16908325
    .line 16908326
    invoke-direct {v2, v3, v1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iget-object p1, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->l(Ljava/util/List;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method

.method public t5(Lcom/kwai/framework/model/user/User;ZLandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public u6(Lcom/kwai/framework/model/user/RecoUser;Lybi/h;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Ldci/d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/log/h;->b()V

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_1
    return-void
.end method

.method public zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Ldci/d;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Ldci/d;

    .line 68091917
    .line 68091918
    const-string v7, "8"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 68091932
    .line 68091933
    new-instance v1, Lfci/b;

    .line 68091934
    .line 68091935
    iget-object p2, p2, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 68091936
    .line 68091937
    invoke-direct {v1, p3, p2}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-virtual {v0, p1, v1, p4}, Lcom/yxcorp/gifshow/pymk/log/h;->n(Lcom/kwai/framework/model/feed/BaseFeed;Lfci/b;I)V

    .line 68091941
    .line 68091942
    .line 68091943
    return-void
.end method

.method public zk()V
    .locals 2

    .line 524288
    const-class v0, Ldci/d;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/log/h;->k()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method
