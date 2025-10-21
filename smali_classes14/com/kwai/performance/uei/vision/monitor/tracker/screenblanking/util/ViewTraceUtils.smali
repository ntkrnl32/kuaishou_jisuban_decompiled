.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    .line 16973824
    const/4 v0, -0x1

    .line 16973825
    if-ne p1, v0, :cond_0

    .line 16973826
    .line 16973827
    const-string/jumbo p1, "unknown"

    .line 16973828
    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    const-string v0, "Integer.toHexString(color)"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "Locale.getDefault()"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 16973850
    .line 16973851
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    const/16 v1, 0x8

    .line 16973868
    .line 16973869
    if-ge v0, v1, :cond_1

    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const/16 v1, 0x30

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    return-object p1
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;
    .locals 12

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const-string p1, "null"

    .line 16973827
    .line 16973828
    return-object p1

    .line 16973829
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "; "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973863
    .line 16973864
    const/16 v2, 0x3b

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v3, "is BitmapDrawable;bitmap size:"

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v3, p1

    .line 16973879
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    const-string v5, "drawable.bitmap"

    .line 16973886
    .line 16973887
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const/16 v4, 0x78

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v4

    .line 16973913
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v4, "density:"

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getDensity()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v4

    .line 16973935
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v4, ";isRecycled:"

    .line 16973939
    .line 16973940
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v3

    .line 16973954
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_1
    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16973968
    .line 16973969
    if-eqz v1, :cond_2

    .line 16973970
    .line 16973971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    const-string v3, "color:"

    .line 16973977
    .line 16973978
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    move-object v3, p1

    .line 16973982
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 16973983
    .line 16973984
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v3

    .line 16973988
    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->a(I)Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_2
    instance-of v1, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 16974006
    .line 16974007
    if-eqz v1, :cond_6

    .line 16974008
    .line 16974009
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16974010
    .line 16974011
    const/16 v3, 0x18

    .line 16974012
    .line 16974013
    if-lt v1, v3, :cond_6

    .line 16974014
    .line 16974015
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v1

    .line 16974021
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getColors()[I

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v3

    .line 16974025
    const/4 p1, 0x0

    .line 16974026
    if-eqz v3, :cond_3

    .line 16974027
    .line 16974028
    const/4 v4, 0x0

    .line 16974029
    const/4 v5, 0x0

    .line 16974030
    const/4 v6, 0x0

    .line 16974031
    const/4 v7, 0x0

    .line 16974032
    const/4 v8, 0x0

    .line 16974033
    sget-object v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$drawableDesc$colors$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$drawableDesc$colors$1;

    .line 16974034
    .line 16974035
    const/16 v10, 0x1f

    .line 16974036
    .line 16974037
    const/4 v11, 0x0

    .line 16974038
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt___ArraysKt;->Kh([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v3

    .line 16974042
    goto :goto_0

    .line 16974043
    :cond_3
    move-object v3, p1

    .line 16974044
    :goto_0
    if-eqz v1, :cond_4

    .line 16974045
    .line 16974046
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v4

    .line 16974050
    goto :goto_1

    .line 16974051
    :cond_4
    const/4 v4, -0x1

    .line 16974052
    :goto_1
    invoke-virtual {p0, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->a(I)Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v4

    .line 16974056
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    const-string v6, "colors:"

    .line 16974062
    .line 16974063
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    .line 16974069
    const-string v3, ";isOpaque:"

    .line 16974070
    .line 16974071
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    .line 16974074
    if-eqz v1, :cond_5

    .line 16974075
    .line 16974076
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isOpaque()Z

    .line 16974077
    .line 16974078
    .line 16974079
    move-result p1

    .line 16974080
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object p1

    .line 16974084
    :cond_5
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974085
    .line 16974086
    .line 16974087
    const-string p1, ";defaultColor:"

    .line 16974088
    .line 16974089
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object p1

    .line 16974102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974103
    .line 16974104
    .line 16974105
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object p1

    .line 16974109
    const-string v0, "desc.toString()"

    .line 16974110
    .line 16974111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974112
    .line 16974113
    .line 16974114
    return-object p1
.end method

.method public final c(Landroid/view/View;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Landroid/graphics/Rect;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    instance-of v2, p1, Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    const-string v3, ""

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_1

    .line 16973842
    .line 16973843
    move-object v2, p1

    .line 16973844
    check-cast v2, Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-eqz v2, :cond_0

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eqz v2, :cond_0

    .line 16973857
    .line 16973858
    move-object v3, v2

    .line 16973859
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    const/16 v4, 0x64

    .line 16973864
    .line 16973865
    if-le v2, v4, :cond_4

    .line 16973866
    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 v5, 0x0

    .line 16973873
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    const-string v4, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 16973878
    .line 16973879
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v3, "..."

    .line 16973886
    .line 16973887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    instance-of v2, p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 16973896
    .line 16973897
    if-eqz v2, :cond_2

    .line 16973898
    .line 16973899
    move-object v2, p1

    .line 16973900
    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    if-eqz v2, :cond_4

    .line 16973907
    .line 16973908
    move-object v3, v2

    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_2
    instance-of v2, p1, Landroid/widget/ImageView;

    .line 16973911
    .line 16973912
    if-eqz v2, :cond_3

    .line 16973913
    .line 16973914
    move-object v2, p1

    .line 16973915
    check-cast v2, Landroid/widget/ImageView;

    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-virtual {p0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->b(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_3
    const-string v3, "none"

    .line 16973927
    .line 16973928
    :cond_4
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    if-eqz v2, :cond_5

    .line 16973933
    .line 16973934
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973935
    .line 16973936
    const-string/jumbo v4, "viewInfo"

    .line 16973937
    .line 16973938
    .line 16973939
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v6, "content:"

    .line 16973945
    .line 16973946
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v3, ";alpha:"

    .line 16973953
    .line 16973954
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v3

    .line 16973961
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    const/16 v3, 0x3b

    .line 16973965
    .line 16973966
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v6, "background:"

    .line 16973970
    .line 16973971
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v6

    .line 16973978
    invoke-virtual {p0, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->b(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v6

    .line 16973982
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v6, "l:"

    .line 16973989
    .line 16973990
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 16973994
    .line 16973995
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    const-string v6, ";t:"

    .line 16973999
    .line 16974000
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 16974004
    .line 16974005
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    const-string v6, ";r:"

    .line 16974009
    .line 16974010
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 16974014
    .line 16974015
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    const-string v6, ";b:"

    .line 16974019
    .line 16974020
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 16974024
    .line 16974025
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v1, "lM:"

    .line 16974032
    .line 16974033
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16974037
    .line 16974038
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    const-string v1, ";tM:"

    .line 16974042
    .line 16974043
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16974047
    .line 16974048
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    const-string v1, "rM:"

    .line 16974055
    .line 16974056
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16974060
    .line 16974061
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    const-string v1, ";bM:"

    .line 16974065
    .line 16974066
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    .line 16974069
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16974070
    .line 16974071
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    .line 16974077
    const-string v1, "pT:"

    .line 16974078
    .line 16974079
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974080
    .line 16974081
    .line 16974082
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v1

    .line 16974086
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    const-string v1, ";pB:"

    .line 16974090
    .line 16974091
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 16974095
    .line 16974096
    .line 16974097
    move-result v1

    .line 16974098
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974102
    .line 16974103
    .line 16974104
    const-string v1, "pL:"

    .line 16974105
    .line 16974106
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974107
    .line 16974108
    .line 16974109
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 16974110
    .line 16974111
    .line 16974112
    move-result v1

    .line 16974113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974114
    .line 16974115
    .line 16974116
    const-string v1, ";pR:"

    .line 16974117
    .line 16974118
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 16974122
    .line 16974123
    .line 16974124
    move-result v1

    .line 16974125
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974129
    .line 16974130
    .line 16974131
    const-string v1, "pS:"

    .line 16974132
    .line 16974133
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974134
    .line 16974135
    .line 16974136
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 16974137
    .line 16974138
    .line 16974139
    move-result v1

    .line 16974140
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974141
    .line 16974142
    .line 16974143
    const-string v1, ";pE:"

    .line 16974144
    .line 16974145
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974146
    .line 16974147
    .line 16974148
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 16974149
    .line 16974150
    .line 16974151
    move-result v1

    .line 16974152
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974153
    .line 16974154
    .line 16974155
    const-string v1, ";mW:"

    .line 16974156
    .line 16974157
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974158
    .line 16974159
    .line 16974160
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16974161
    .line 16974162
    .line 16974163
    move-result v1

    .line 16974164
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974165
    .line 16974166
    .line 16974167
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974168
    .line 16974169
    .line 16974170
    const-string v1, "mH:"

    .line 16974171
    .line 16974172
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974173
    .line 16974174
    .line 16974175
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16974176
    .line 16974177
    .line 16974178
    move-result v1

    .line 16974179
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974180
    .line 16974181
    .line 16974182
    const-string v1, ";tX:"

    .line 16974183
    .line 16974184
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974185
    .line 16974186
    .line 16974187
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 16974188
    .line 16974189
    .line 16974190
    move-result v1

    .line 16974191
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974192
    .line 16974193
    .line 16974194
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974195
    .line 16974196
    .line 16974197
    const-string/jumbo v1, "tY:"

    .line 16974198
    .line 16974199
    .line 16974200
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974201
    .line 16974202
    .line 16974203
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 16974204
    .line 16974205
    .line 16974206
    move-result v1

    .line 16974207
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974208
    .line 16974209
    .line 16974210
    const-string v1, ";sX:"

    .line 16974211
    .line 16974212
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974213
    .line 16974214
    .line 16974215
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 16974216
    .line 16974217
    .line 16974218
    move-result v1

    .line 16974219
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974220
    .line 16974221
    .line 16974222
    const-string v1, ";sY:"

    .line 16974223
    .line 16974224
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974225
    .line 16974226
    .line 16974227
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 16974228
    .line 16974229
    .line 16974230
    move-result p1

    .line 16974231
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974232
    .line 16974233
    .line 16974234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974235
    .line 16974236
    .line 16974237
    move-result-object p1

    .line 16974238
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974239
    .line 16974240
    .line 16974241
    goto :goto_1

    .line 16974242
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 16974243
    .line 16974244
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16974245
    .line 16974246
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16974247
    .line 16974248
    .line 16974249
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974250
    :catchall_0
    :goto_1
    return-object v0
.end method

.method public final d(Landroid/view/ViewGroup;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;ILjava/lang/StringBuilder;)V
    .locals 6

    .line 67764224
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    iget v1, p2, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->depth:I

    .line 67764229
    .line 67764230
    if-lt v1, p3, :cond_0

    .line 67764231
    .line 67764232
    const/4 v1, -0x1

    .line 67764233
    if-ne p3, v1, :cond_1

    .line 67764234
    .line 67764235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->f(Landroid/view/View;)Ljava/lang/String;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764240
    .line 67764241
    .line 67764242
    :cond_1
    const/4 v1, 0x0

    .line 67764243
    :goto_0
    if-ge v1, v0, :cond_3

    .line 67764244
    .line 67764245
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object v2

    .line 67764249
    if-eqz v2, :cond_2

    .line 67764250
    .line 67764251
    sget-object v3, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->a:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;

    .line 67764252
    .line 67764253
    invoke-virtual {v3, v2, p2}, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;->a(Landroid/view/View;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v3

    .line 67764257
    iget-object v4, v3, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewParams:Ljava/util/Map;

    .line 67764258
    .line 67764259
    invoke-virtual {p0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->c(Landroid/view/View;)Ljava/util/Map;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object v5

    .line 67764263
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 67764264
    .line 67764265
    .line 67764266
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 67764267
    .line 67764268
    if-eqz v4, :cond_2

    .line 67764269
    .line 67764270
    check-cast v2, Landroid/view/ViewGroup;

    .line 67764271
    .line 67764272
    invoke-virtual {p0, v2, v3, p3, p4}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->d(Landroid/view/ViewGroup;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;ILjava/lang/StringBuilder;)V

    .line 67764273
    .line 67764274
    .line 67764275
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 67764276
    .line 67764277
    goto :goto_0

    .line 67764278
    :cond_3
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;I)Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;
    .locals 4

    .line 33882112
    const-string v0, "rootView"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;

    .line 33882118
    .line 33882119
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v1, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->a:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;

    .line 33882123
    .line 33882124
    const/4 v2, 0x0

    .line 33882125
    invoke-virtual {v1, p1, v2}, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode$a;->a(Landroid/view/View;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v1

    .line 33882129
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewParams:Ljava/util/Map;

    .line 33882130
    .line 33882131
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->c(Landroid/view/View;)Ljava/util/Map;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v3

    .line 33882135
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->a()Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v2

    .line 33882142
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->d(Landroid/view/ViewGroup;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;ILjava/lang/StringBuilder;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->a()Ljava/lang/StringBuilder;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p2

    .line 33882149
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->f(Landroid/view/View;)Ljava/lang/String;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p1

    .line 33882153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882154
    .line 33882155
    .line 33882156
    new-instance p1, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;

    .line 33882157
    .line 33882158
    invoke-direct {p1, v1}, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;-><init>(Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)V

    .line 33882159
    .line 33882160
    .line 33882161
    iput-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->b:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;

    .line 33882162
    .line 33882163
    return-object v0
.end method

.method public final f(Landroid/view/View;)Ljava/lang/String;
    .locals 7

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string/jumbo v0, "viewName"

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "."

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    const/4 v4, 0x6

    .line 16973848
    const/4 v5, 0x0

    .line 16973849
    move-object v0, p1

    .line 16973850
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    add-int/lit8 v0, v0, 0x1

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-string v0, "(this as java.lang.String).substring(startIndex)"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string p1, "."

    .line 16973869
    .line 16973870
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    return-object p1
.end method
