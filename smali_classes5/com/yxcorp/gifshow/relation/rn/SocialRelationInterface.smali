.class public final Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "SocialRelationInterface"
.end annotation


# instance fields
.field public final context:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public static synthetic onClickFavorite$default(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 5

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    const/4 v2, 0x0

    .line 102563847
    const/4 v3, 0x4

    .line 102563848
    if-eqz v1, :cond_0

    .line 102563849
    .line 102563850
    const/4 v1, 0x6

    .line 102563851
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563852
    .line 102563853
    const/4 v4, 0x0

    .line 102563854
    aput-object p0, v1, v4

    .line 102563855
    .line 102563856
    const/4 v4, 0x1

    .line 102563857
    aput-object p1, v1, v4

    .line 102563858
    .line 102563859
    const/4 v4, 0x2

    .line 102563860
    aput-object p2, v1, v4

    .line 102563861
    .line 102563862
    const/4 v4, 0x3

    .line 102563863
    aput-object p3, v1, v4

    .line 102563864
    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v4

    .line 102563869
    aput-object v4, v1, v3

    .line 102563870
    .line 102563871
    const/4 v4, 0x5

    .line 102563872
    aput-object p5, v1, v4

    .line 102563873
    .line 102563874
    const-string p5, "13"

    .line 102563875
    .line 102563876
    invoke-static {v1, v2, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563877
    .line 102563878
    .line 102563879
    move-result p5

    .line 102563880
    if-eqz p5, :cond_0

    .line 102563881
    .line 102563882
    return-void

    .line 102563883
    :cond_0
    and-int/2addr p4, v3

    .line 102563884
    if-eqz p4, :cond_1

    .line 102563885
    .line 102563886
    move-object p3, v2

    .line 102563887
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->onClickFavorite(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 102563888
    .line 102563889
    .line 102563890
    return-void
.end method


# virtual methods
.method public final addAliasItem(Lcom/kwai/framework/model/user/User;Landroid/content/Context;Lsca/b;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 51576833
    .line 51576834
    const-string v5, "26"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 51576848
    .line 51576849
    if-nez v0, :cond_2

    .line 51576850
    .line 51576851
    invoke-static {p1}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v0

    .line 51576855
    invoke-static {p1}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v1

    .line 51576859
    if-eqz v1, :cond_1

    .line 51576860
    .line 51576861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576862
    .line 51576863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576864
    .line 51576865
    .line 51576866
    const v2, 0x7f11271d

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object p2

    .line 51576873
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576874
    .line 51576875
    .line 51576876
    const p2, 0xff1a

    .line 51576877
    .line 51576878
    .line 51576879
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576880
    .line 51576881
    .line 51576882
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 51576883
    .line 51576884
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576885
    .line 51576886
    .line 51576887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object p1

    .line 51576891
    goto :goto_0

    .line 51576892
    :cond_1
    const p1, 0x7f112b4f

    .line 51576893
    .line 51576894
    .line 51576895
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object p1

    .line 51576899
    const-string p2, "it.getString(R.string.profile_more_set_alias_name)"

    .line 51576900
    .line 51576901
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576902
    .line 51576903
    .line 51576904
    :goto_0
    sget-object p2, Lsca/a;->z:Lsca/a$a;

    .line 51576905
    .line 51576906
    invoke-virtual {p2}, Lsca/a$a;->a()Lsca/a;

    .line 51576907
    .line 51576908
    .line 51576909
    move-result-object p2

    .line 51576910
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51576911
    .line 51576912
    .line 51576913
    invoke-virtual {p2, v0}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 51576914
    .line 51576915
    .line 51576916
    const v0, 0x7f071432

    .line 51576917
    .line 51576918
    .line 51576919
    invoke-virtual {p2, v0}, Lsca/a;->d(I)Lsca/a;

    .line 51576920
    .line 51576921
    .line 51576922
    const/4 v0, 0x1

    .line 51576923
    invoke-virtual {p2, v0}, Lsca/a;->j(I)Lsca/a;

    .line 51576924
    .line 51576925
    .line 51576926
    invoke-virtual {p2, p1}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 51576927
    .line 51576928
    .line 51576929
    const p1, 0x7f050136

    .line 51576930
    .line 51576931
    .line 51576932
    invoke-virtual {p2, p1}, Lsca/a;->l(I)Lsca/a;

    .line 51576933
    .line 51576934
    .line 51576935
    const p1, 0x7f06026a

    .line 51576936
    .line 51576937
    .line 51576938
    invoke-virtual {p2, p1}, Lsca/a;->o(I)Lsca/a;

    .line 51576939
    .line 51576940
    .line 51576941
    const p1, 0x7f113059

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-virtual {p2, p1}, Lsca/a;->f(I)Lsca/a;

    .line 51576945
    .line 51576946
    .line 51576947
    invoke-virtual {p2}, Lsca/a;->a()Lsca/b$d;

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object p1

    .line 51576951
    invoke-virtual {p3, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 51576952
    .line 51576953
    .line 51576954
    :cond_2
    return-void
.end method

.method public final addBlack(Lcom/kwai/framework/model/user/User;Lsca/b;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "21"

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
    sget-object v0, Lsca/a;->z:Lsca/a$a;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    const/4 v1, 0x0

    .line 34209810
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    const v1, 0x7f110399

    .line 34209818
    .line 34209819
    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    const p1, 0x7f113b10

    .line 34209823
    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const p1, 0x7f110399

    .line 34209827
    .line 34209828
    .line 34209829
    :goto_0
    invoke-virtual {v0, p1}, Lsca/a;->f(I)Lsca/a;

    .line 34209830
    .line 34209831
    .line 34209832
    const p1, 0x7f050077

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0, p1}, Lsca/a;->r(I)Lsca/a;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    invoke-virtual {p2, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method public final addChat(Lcom/kwai/framework/model/user/User;Lsca/b;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "24"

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
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 34209804
    .line 34209805
    if-nez p1, :cond_1

    .line 34209806
    .line 34209807
    invoke-static {}, Lz18/g;->f()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    sget-object p1, Lsca/a;->z:Lsca/a$a;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    const v0, 0x7f112ffe

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p1, v0}, Lsca/a;->h(I)Lsca/a;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1, v0}, Lsca/a;->f(I)Lsca/a;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-virtual {p2, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_1
    return-void
.end method

.method public final addDeleteIntimate(Lsca/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    sget-object v0, Lsca/a;->z:Lsca/a$a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const v1, 0x7f050077

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Lsca/a;->r(I)Lsca/a;

    .line 16908309
    .line 16908310
    .line 16908311
    const v1, 0x7f112d5c

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Lsca/a;->f(I)Lsca/a;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    invoke-virtual {p1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16908325
    .line 16908326
    .line 16908327
    const-string p1, "friendship_remove"

    .line 16908328
    .line 16908329
    invoke-static {p1}, Lbhi/t0;->m(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public final addFavorite(Lcom/kwai/framework/model/user/User;Lsca/b;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "25"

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
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    const p1, 0x7f110a70

    .line 34209808
    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    const p1, 0x7f110a6c

    .line 34209812
    .line 34209813
    .line 34209814
    :goto_0
    sget-object v0, Lsca/a;->z:Lsca/a$a;

    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    invoke-virtual {v0, p1}, Lsca/a;->h(I)Lsca/a;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0, p1}, Lsca/a;->f(I)Lsca/a;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-virtual {p2, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public final addIntimate(Lcom/kwai/framework/model/user/User;Lsca/b;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object p1, Lsca/a;->z:Lsca/a$a;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    const v0, 0x7f1106de

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p1, v0}, Lsca/a;->h(I)Lsca/a;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p1, v0}, Lsca/a;->f(I)Lsca/a;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {}, Lllj/a;->i()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    const/4 v1, 0x1

    .line 34209823
    xor-int/2addr v0, v1

    .line 34209824
    invoke-virtual {p1, v0}, Lsca/a;->g(Z)Lsca/a;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-virtual {p2, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {v1}, Lllj/a;->r(Z)V

    .line 34209835
    .line 34209836
    .line 34209837
    const-string p1, "friendship_invite"

    .line 34209838
    .line 34209839
    invoke-static {p1}, Lbhi/t0;->m(Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public final addIntimateInviting(Lsca/b;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    sget-object v0, Lsca/a;->z:Lsca/a$a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const v1, 0x7f1106de

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 16908313
    .line 16908314
    .line 16908315
    const v1, 0x7f113c70

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    const-string v3, "string(com.yxcorp.gifsho\u2026string.waiting_for_agree)"

    .line 16908323
    .line 16908324
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0, v2}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 16908328
    .line 16908329
    .line 16908330
    const v2, 0x7f050136

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0, v2}, Lsca/a;->l(I)Lsca/a;

    .line 16908334
    .line 16908335
    .line 16908336
    const v2, 0x7f06026a

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0, v2}, Lsca/a;->o(I)Lsca/a;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Lsca/a;->f(I)Lsca/a;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v0

    .line 16908349
    invoke-virtual {p1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16908350
    .line 16908351
    .line 16908352
    const-string p1, "friendship_inviting"

    .line 16908353
    .line 16908354
    invoke-static {p1}, Lbhi/t0;->m(Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    return-void
.end method

.method public final addReport(Lsca/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    sget-object v0, Lsca/a;->z:Lsca/a$a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 16908307
    .line 16908308
    .line 16908309
    const v1, 0x7f112d75

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lsca/a;->f(I)Lsca/a;

    .line 16908313
    .line 16908314
    .line 16908315
    const v2, 0x7f050077

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0, v2}, Lsca/a;->r(I)Lsca/a;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-virtual {p1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public final addUnFollow(Lsca/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    sget-object v0, Lsca/a;->z:Lsca/a$a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 16908307
    .line 16908308
    .line 16908309
    const v1, 0x7f113b1a

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Lsca/a;->f(I)Lsca/a;

    .line 16908316
    .line 16908317
    .line 16908318
    const v1, 0x7f050077

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lsca/a;->r(I)Lsca/a;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-virtual {p1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public final createIntimateRelation(Lcom/kwai/framework/model/user/User;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34209804
    .line 34209805
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;-><init>(Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209815
    .line 34209816
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setTargetId(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setHasInvited(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const/16 p2, 0x515

    .line 34209825
    .line 34209826
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setSource(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    const/4 p2, 0x0

    .line 34209831
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setStyle(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209840
    .line 34209841
    const/4 v1, 0x0

    .line 34209842
    if-eqz v0, :cond_1

    .line 34209843
    .line 34209844
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_1
    move-object p2, v1

    .line 34209848
    :goto_0
    if-eqz p2, :cond_2

    .line 34209849
    .line 34209850
    const v0, 0x68dd4143

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    check-cast v0, Lwp8/c;

    .line 34209858
    .line 34209859
    invoke-interface {v0, p2, p1, v1}, Lwp8/e;->qB0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_2
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SocialRelationInterface"

    return-object v0
.end method

.method public final onClickBlock(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    sget-object v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$a;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$a;

    .line 34209804
    .line 34209805
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gifshow/relation/util/b;->n(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p2, "pull_to_blacklist"

    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public final onClickChat(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "11"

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
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/relation/util/b;->h(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-string p2, "click_message"

    .line 34209807
    .line 34209808
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

.method public final onClickCreateIntimate(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->createIntimateRelation(Lcom/kwai/framework/model/user/User;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    const-string v0, "friendship_invite"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final onClickCreateIntimateHasInvite(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->createIntimateRelation(Lcom/kwai/framework/model/user/User;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    const-string v0, "friendship_inviting"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final onClickFavorite(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 51249153
    .line 51249154
    const-string v5, "12"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 51249168
    .line 51249169
    const-string v1, ""

    .line 51249170
    .line 51249171
    const/4 v2, 0x0

    .line 51249172
    const/4 v3, 0x1

    .line 51249173
    if-nez v0, :cond_3

    .line 51249174
    .line 51249175
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249176
    .line 51249177
    invoke-static {p2, p1, v3, v2, v1}, Lefi/k;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p2

    .line 51249181
    sget-object v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$b;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$b;

    .line 51249182
    .line 51249183
    new-instance v1, Lsli/a;

    .line 51249184
    .line 51249185
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249189
    .line 51249190
    .line 51249191
    if-eqz p3, :cond_2

    .line 51249192
    .line 51249193
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249194
    .line 51249195
    .line 51249196
    move-result p2

    .line 51249197
    if-eqz p2, :cond_1

    .line 51249198
    .line 51249199
    const-string p2, "certain"

    .line 51249200
    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_1
    const-string p2, "cancel"

    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :cond_2
    const/4 p2, 0x0

    .line 51249206
    :goto_0
    const-string p3, "special_follow"

    .line 51249207
    .line 51249208
    invoke-static {p1, p3, p2}, Lbhi/t0;->o(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249209
    .line 51249210
    .line 51249211
    goto :goto_1

    .line 51249212
    :cond_3
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249213
    .line 51249214
    invoke-static {p2, p1, v3, v2, v1}, Lefi/k;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p2

    .line 51249218
    new-instance p3, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$c;

    .line 51249219
    .line 51249220
    invoke-direct {p3, p1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$c;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 51249221
    .line 51249222
    .line 51249223
    new-instance v0, Lsli/a;

    .line 51249224
    .line 51249225
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 51249226
    .line 51249227
    .line 51249228
    invoke-virtual {p2, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249229
    .line 51249230
    .line 51249231
    const-string p2, "special_unfollow"

    .line 51249232
    .line 51249233
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 51249234
    .line 51249235
    .line 51249236
    :goto_1
    return-void
.end method

.method public final onClickIntimateRelease(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->removeIntimateRelation(Lcom/kwai/framework/model/user/User;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v0, "friendship_remove"

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final onClickRemark(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "14"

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
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34209809
    .line 34209810
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 34209818
    .line 34209819
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34209820
    .line 34209821
    sget-object v1, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$d;->a:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$d;

    .line 34209822
    .line 34209823
    invoke-static {p2, p1, v0, v1}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string p2, "set_remark_name"

    .line 34209827
    .line 34209828
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method

.method public final onClickRemoveFollower(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/relation/util/b;->p(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string p2, "remove"

    .line 34209814
    .line 34209815
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method

.method public final onClickRemoveFriends(Lcom/kwai/framework/model/user/User;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    const-string p2, "certain"

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    const-string p2, "cancel"

    .line 34209809
    .line 34209810
    :goto_0
    const-string v0, "removed_friends"

    .line 34209811
    .line 34209812
    invoke-static {p1, v0, p2}, Lbhi/t0;->o(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public final onClickReport(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "9"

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
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209809
    .line 34209810
    new-instance v0, Lcom/kwai/component/misc/report/ReportInfo;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 34209826
    .line 34209827
    const-string v1, "user"

    .line 34209828
    .line 34209829
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 34209836
    .line 34209837
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 34209838
    .line 34209839
    invoke-static {p2, v1, v0}, Lcom/kwai/component/misc/report/ReportActivity;->j4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 34209840
    .line 34209841
    .line 34209842
    const-string p2, "inform_user"

    .line 34209843
    .line 34209844
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-void
.end method

.method public final onClickReverseRemoveFriends(Lcom/kwai/framework/model/user/User;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    const-string p2, "certain"

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    const-string p2, "cancel"

    .line 34209809
    .line 34209810
    :goto_0
    const-string v0, "reverse_removed"

    .line 34209811
    .line 34209812
    invoke-static {p1, v0, p2}, Lbhi/t0;->o(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public final onClickUnfollow(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 34209804
    sget-object v1, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$e;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$e;

    .line 34209805
    .line 34209806
    invoke-static {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/relation/util/b;->r(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhek/g;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string p2, "unfollow"

    .line 34209810
    .line 34209811
    invoke-static {p1, p2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method

.method public final popup(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string v0, "json"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "promise"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->getName()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    const-string v2, "popup"

    .line 34209822
    .line 34209823
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34209824
    .line 34209825
    .line 34209826
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 34209827
    .line 34209828
    invoke-direct {v9, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    const-string p1, "popupAction"

    .line 34209832
    .line 34209833
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v6

    .line 34209837
    const-string p1, "user"

    .line 34209838
    .line 34209839
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    const-string v0, "index"

    .line 34209844
    .line 34209845
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209849
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 34209856
    .line 34209857
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    check-cast p1, Lcom/kwai/framework/model/user/User;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209862
    .line 34209863
    goto :goto_0

    .line 34209864
    :catchall_0
    const/4 p1, 0x0

    .line 34209865
    :goto_0
    move-object v4, p1

    .line 34209866
    if-eqz v4, :cond_1

    .line 34209867
    .line 34209868
    :try_start_2
    new-instance p1, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;

    .line 34209869
    .line 34209870
    move-object v3, p1

    .line 34209871
    move-object v7, p0

    .line 34209872
    move-object v8, p2

    .line 34209873
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;-><init>(Lcom/kwai/framework/model/user/User;ILjava/lang/String;Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/facebook/react/bridge/Promise;Lorg/json/JSONObject;)V

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209877
    .line 34209878
    .line 34209879
    goto :goto_1

    .line 34209880
    :cond_1
    const-string p1, "-2"

    .line 34209881
    .line 34209882
    const-string v0, "user is null"

    .line 34209883
    .line 34209884
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34209885
    .line 34209886
    .line 34209887
    goto :goto_1

    .line 34209888
    :catch_0
    move-exception p1

    .line 34209889
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34209893
    .line 34209894
    .line 34209895
    :goto_1
    return-void
.end method

.method public final removeFans(Lsca/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    sget-object v0, Lsca/a;->z:Lsca/a$a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 16908307
    .line 16908308
    .line 16908309
    const v1, 0x7f112d56

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 16908313
    .line 16908314
    .line 16908315
    const v1, 0x7f050077

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Lsca/a;->r(I)Lsca/a;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {p1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public final removeIntimateRelation(Lcom/kwai/framework/model/user/User;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    move-object v0, v2

    .line 16908312
    :goto_0
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    const v1, 0x68dd4143

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    check-cast v1, Lwp8/c;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908324
    .line 16908325
    const/4 v3, 0x2

    .line 16908326
    invoke-interface {v1, v0, p1, v3, v2}, Lwp8/e;->DD(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    return-void
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 51249153
    .line 51249154
    const-string v5, "27"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p3

    .line 51249171
    const-string v0, ""

    .line 51249172
    .line 51249173
    if-eqz p3, :cond_1

    .line 51249174
    .line 51249175
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p3

    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    move-object p3, v0

    .line 51249185
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method
