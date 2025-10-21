.class public final Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil$CardEvent;,
        Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil$AvatarUrlData;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;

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
.method public final a(Landroid/graphics/Bitmap;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bitmap"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x2

    .line 16973849
    div-int/2addr v0, v1

    .line 16973850
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    const/4 v5, 0x0

    .line 16973857
    const/4 v6, 0x0

    .line 16973858
    const/4 v7, 0x0

    .line 16973859
    :goto_0
    if-ge v4, v2, :cond_2

    .line 16973860
    .line 16973861
    const/4 v8, 0x0

    .line 16973862
    :goto_1
    if-ge v8, v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v9

    .line 16973868
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v10

    .line 16973872
    add-int/2addr v5, v10

    .line 16973873
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v10

    .line 16973877
    add-int/2addr v6, v10

    .line 16973878
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v9

    .line 16973882
    add-int/2addr v7, v9

    .line 16973883
    add-int/lit8 v8, v8, 0x1

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    mul-int v4, v2, v0

    .line 16973890
    .line 16973891
    div-int/2addr v5, v4

    .line 16973892
    div-int/2addr v6, v4

    .line 16973893
    div-int/2addr v7, v4

    .line 16973894
    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    const/4 v5, 0x0

    .line 16973899
    const/4 v6, 0x0

    .line 16973900
    const/4 v7, 0x0

    .line 16973901
    const/4 v8, 0x0

    .line 16973902
    :goto_2
    if-ge v5, v2, :cond_4

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v9

    .line 16973908
    move v10, v0

    .line 16973909
    :goto_3
    if-ge v10, v9, :cond_3

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v5, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v11

    .line 16973915
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v12

    .line 16973919
    add-int/2addr v6, v12

    .line 16973920
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v12

    .line 16973924
    add-int/2addr v7, v12

    .line 16973925
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v11

    .line 16973929
    add-int/2addr v8, v11

    .line 16973930
    add-int/lit8 v10, v10, 0x1

    .line 16973931
    .line 16973932
    goto :goto_3

    .line 16973933
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v5

    .line 16973940
    sub-int/2addr v5, v0

    .line 16973941
    mul-int v5, v5, v2

    .line 16973942
    .line 16973943
    div-int/2addr v6, v5

    .line 16973944
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v5

    .line 16973948
    sub-int/2addr v5, v0

    .line 16973949
    mul-int v5, v5, v2

    .line 16973950
    .line 16973951
    div-int/2addr v7, v5

    .line 16973952
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    sub-int/2addr p1, v0

    .line 16973957
    mul-int v2, v2, p1

    .line 16973958
    .line 16973959
    div-int/2addr v8, v2

    .line 16973960
    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result p1

    .line 16973964
    const/4 v0, 0x3

    .line 16973965
    new-array v2, v0, [F

    .line 16973966
    .line 16973967
    invoke-static {v4, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 16973968
    .line 16973969
    .line 16973970
    new-array v0, v0, [F

    .line 16973971
    .line 16973972
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 16973973
    .line 16973974
    .line 16973975
    const/4 p1, 0x1

    .line 16973976
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16973977
    .line 16973978
    aput v4, v2, p1

    .line 16973979
    .line 16973980
    aput v4, v2, v1

    .line 16973981
    .line 16973982
    aput v4, v0, p1

    .line 16973983
    .line 16973984
    const v4, 0x3e99999a    # 0.3f

    .line 16973985
    .line 16973986
    .line 16973987
    aput v4, v0, v1

    .line 16973988
    .line 16973989
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v2

    .line 16973993
    const v4, 0xffffff

    .line 16973994
    .line 16973995
    .line 16973996
    and-int/2addr v2, v4

    .line 16973997
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v0

    .line 16974001
    and-int/2addr v0, v4

    .line 16974002
    new-array v1, v1, [Lkotlin/Pair;

    .line 16974003
    .line 16974004
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974007
    .line 16974008
    .line 16974009
    const/16 v5, 0x23

    .line 16974010
    .line 16974011
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    const/16 v6, 0x10

    .line 16974015
    .line 16974016
    invoke-static {v6}, Lfgk/b;->a(I)I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v7

    .line 16974020
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v2

    .line 16974024
    const-string v7, "toString(this, checkRadix(radix))"

    .line 16974025
    .line 16974026
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    const/4 v8, 0x6

    .line 16974030
    const/16 v9, 0x30

    .line 16974031
    .line 16974032
    invoke-static {v2, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v2

    .line 16974036
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v2

    .line 16974043
    const-string v4, "topColor"

    .line 16974044
    .line 16974045
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v2

    .line 16974049
    aput-object v2, v1, v3

    .line 16974050
    .line 16974051
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-static {v6}, Lfgk/b;->a(I)I

    .line 16974060
    .line 16974061
    .line 16974062
    move-result v3

    .line 16974063
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-static {v0, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v0

    .line 16974074
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    .line 16974077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v0

    .line 16974081
    const-string v2, "bottomColor"

    .line 16974082
    .line 16974083
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v0

    .line 16974087
    aput-object v0, v1, p1

    .line 16974088
    .line 16974089
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object p1

    .line 16974093
    return-object p1
.end method
