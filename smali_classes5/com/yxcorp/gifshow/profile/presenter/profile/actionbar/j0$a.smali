.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqr/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 10

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;

    .line 51576853
    .line 51576854
    const-string v6, "1"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v0

    .line 51576861
    if-eqz v0, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 51576865
    .line 51576866
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->I:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51576867
    .line 51576868
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 51576869
    .line 51576870
    const/4 v2, 0x1

    .line 51576871
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->Je(ZZ)Z

    .line 51576872
    .line 51576873
    .line 51576874
    move-result v0

    .line 51576875
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 51576876
    .line 51576877
    iget-object v9, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 51576878
    .line 51576879
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576880
    .line 51576881
    .line 51576882
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 51576883
    .line 51576884
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576885
    .line 51576886
    .line 51576887
    move-result v3

    .line 51576888
    if-eqz v3, :cond_1

    .line 51576889
    .line 51576890
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v3

    .line 51576894
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object v4

    .line 51576898
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object v5

    .line 51576902
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 51576903
    .line 51576904
    const-string v8, "2"

    .line 51576905
    .line 51576906
    move-object v6, v1

    .line 51576907
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v3

    .line 51576911
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 51576912
    .line 51576913
    if-eq v3, v4, :cond_1

    .line 51576914
    .line 51576915
    check-cast v3, Ljava/lang/Number;

    .line 51576916
    .line 51576917
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 51576918
    .line 51576919
    .line 51576920
    move-result v1

    .line 51576921
    goto :goto_0

    .line 51576922
    :cond_1
    iget v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->A:I

    .line 51576923
    .line 51576924
    if-nez v3, :cond_2

    .line 51576925
    .line 51576926
    iget v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->F:I

    .line 51576927
    .line 51576928
    add-int/2addr v1, p3

    .line 51576929
    goto :goto_0

    .line 51576930
    :cond_2
    iget v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->F:I

    .line 51576931
    .line 51576932
    add-int/2addr v1, p3

    .line 51576933
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 51576934
    .line 51576935
    .line 51576936
    move-result v1

    .line 51576937
    :goto_0
    int-to-float v1, v1

    .line 51576938
    invoke-virtual {v9, v1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 51576939
    .line 51576940
    .line 51576941
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 51576942
    .line 51576943
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 51576944
    .line 51576945
    const/4 v3, 0x0

    .line 51576946
    const/4 v4, 0x4

    .line 51576947
    if-eqz v0, :cond_3

    .line 51576948
    .line 51576949
    const/4 v5, 0x0

    .line 51576950
    goto :goto_1

    .line 51576951
    :cond_3
    const/4 v5, 0x4

    .line 51576952
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 51576953
    .line 51576954
    .line 51576955
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 51576956
    .line 51576957
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 51576958
    .line 51576959
    int-to-float p3, p3

    .line 51576960
    invoke-virtual {v1, p3, p2}, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->pullProgress(FF)V

    .line 51576961
    .line 51576962
    .line 51576963
    if-nez v0, :cond_4

    .line 51576964
    .line 51576965
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 51576966
    .line 51576967
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 51576968
    .line 51576969
    invoke-virtual {p3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 51576970
    .line 51576971
    .line 51576972
    :cond_4
    const p3, 0x3dcccccd    # 0.1f

    .line 51576973
    .line 51576974
    .line 51576975
    if-ne p1, v2, :cond_6

    .line 51576976
    .line 51576977
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 51576978
    .line 51576979
    cmpl-float p2, p2, p3

    .line 51576980
    .line 51576981
    if-lez p2, :cond_5

    .line 51576982
    .line 51576983
    goto :goto_2

    .line 51576984
    :cond_5
    const/4 v2, 0x0

    .line 51576985
    :goto_2
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->B:Z

    .line 51576986
    .line 51576987
    goto :goto_3

    .line 51576988
    :cond_6
    const/4 v0, 0x2

    .line 51576989
    if-ne p1, v0, :cond_7

    .line 51576990
    .line 51576991
    cmpg-float p1, p2, p3

    .line 51576992
    .line 51576993
    if-gez p1, :cond_7

    .line 51576994
    .line 51576995
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 51576996
    .line 51576997
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->B:Z

    .line 51576998
    .line 51576999
    if-nez p2, :cond_7

    .line 51577000
    .line 51577001
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 51577002
    .line 51577003
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 51577004
    .line 51577005
    .line 51577006
    :cond_7
    :goto_3
    return-void
.end method
