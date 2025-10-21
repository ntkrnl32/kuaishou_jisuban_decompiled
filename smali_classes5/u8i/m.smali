.class public final Lu8i/m;
.super Lu8i/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8i/m$a;
    }
.end annotation


# static fields
.field public static final z:Lu8i/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu8i/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu8i/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu8i/m;->z:Lu8i/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lu8i/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ke(Lcom/yxcorp/gifshow/model/ItemInfo;IZ)V
    .locals 6

    .line 51576832
    const-class v0, Lu8i/m;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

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
    const-string v0, "info"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const v0, 0x7f0c0f4f

    .line 51576853
    .line 51576854
    .line 51576855
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v1

    .line 51576859
    invoke-static {v1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v0

    .line 51576863
    check-cast v0, Landroid/widget/FrameLayout;

    .line 51576864
    .line 51576865
    const v1, 0x7f090388

    .line 51576866
    .line 51576867
    .line 51576868
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v1

    .line 51576872
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576873
    .line 51576874
    const v2, 0x7f0903ad

    .line 51576875
    .line 51576876
    .line 51576877
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object v2

    .line 51576881
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576882
    .line 51576883
    const v3, 0x7f091895

    .line 51576884
    .line 51576885
    .line 51576886
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51576887
    .line 51576888
    .line 51576889
    move-result-object v3

    .line 51576890
    check-cast v3, Landroid/widget/TextView;

    .line 51576891
    .line 51576892
    const-string v4, "avatar"

    .line 51576893
    .line 51576894
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576895
    .line 51576896
    .line 51576897
    invoke-virtual {p0, p1, v1}, Lu8i/k;->Oe(Lcom/yxcorp/gifshow/model/ItemInfo;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51576898
    .line 51576899
    .line 51576900
    iget p1, p1, Lcom/yxcorp/gifshow/model/ItemInfo;->chatPetFormLevel:I

    .line 51576901
    .line 51576902
    const/4 v4, 0x2

    .line 51576903
    const v5, 0x7f06005c

    .line 51576904
    .line 51576905
    .line 51576906
    if-ne p1, v4, :cond_1

    .line 51576907
    .line 51576908
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 51576909
    .line 51576910
    .line 51576911
    move-result p1

    .line 51576912
    int-to-float p1, p1

    .line 51576913
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 51576914
    .line 51576915
    .line 51576916
    goto :goto_0

    .line 51576917
    :cond_1
    const/4 v4, 0x4

    .line 51576918
    if-ne p1, v4, :cond_2

    .line 51576919
    .line 51576920
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 51576921
    .line 51576922
    .line 51576923
    move-result p1

    .line 51576924
    int-to-float p1, p1

    .line 51576925
    neg-float p1, p1

    .line 51576926
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 51576927
    .line 51576928
    .line 51576929
    goto :goto_0

    .line 51576930
    :cond_2
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 51576931
    .line 51576932
    .line 51576933
    move-result p1

    .line 51576934
    int-to-float p1, p1

    .line 51576935
    neg-float p1, p1

    .line 51576936
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 51576937
    .line 51576938
    .line 51576939
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576940
    .line 51576941
    const-string v1, "IntimateFireBabyItemPresenter"

    .line 51576942
    .line 51576943
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576944
    .line 51576945
    .line 51576946
    move-result-object p1

    .line 51576947
    const-string v1, "AVATAR FireBaby CROP MOVE"

    .line 51576948
    .line 51576949
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576950
    .line 51576951
    .line 51576952
    :goto_0
    const-string p1, "count"

    .line 51576953
    .line 51576954
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-virtual {p0, v3, p3}, Lu8i/k;->Qe(Landroid/widget/TextView;Z)V

    .line 51576958
    .line 51576959
    .line 51576960
    if-eqz p3, :cond_3

    .line 51576961
    .line 51576962
    const p1, 0x7f072493

    .line 51576963
    .line 51576964
    .line 51576965
    goto :goto_1

    .line 51576966
    :cond_3
    const p1, 0x7f072494

    .line 51576967
    .line 51576968
    .line 51576969
    :goto_1
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 51576970
    .line 51576971
    .line 51576972
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51576973
    .line 51576974
    const/4 p3, -0x2

    .line 51576975
    invoke-direct {p1, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51576976
    .line 51576977
    .line 51576978
    invoke-virtual {p0}, Lu8i/k;->Me()Landroid/widget/LinearLayout;

    .line 51576979
    .line 51576980
    .line 51576981
    move-result-object p3

    .line 51576982
    invoke-virtual {p3, v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51576983
    .line 51576984
    .line 51576985
    return-void
.end method

.method public Le()I
    .locals 1

    const v0, 0x7f0c0f4f

    return v0
.end method
