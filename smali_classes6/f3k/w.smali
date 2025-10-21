.class public Lf3k/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/CharSequence;

.field public static final b:Ljava/lang/Float;

.field public static final c:Ljava/lang/Float;

.field public static final d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    const-string v0, "navigationBarBackground"

    .line 851969
    .line 851970
    sput-object v0, Lf3k/w;->a:Ljava/lang/CharSequence;

    .line 851971
    .line 851972
    const v0, 0x43838000    # 263.0f

    .line 851973
    .line 851974
    .line 851975
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    sput-object v0, Lf3k/w;->b:Ljava/lang/Float;

    .line 851980
    .line 851981
    const v0, 0x43498000    # 201.5f

    .line 851982
    .line 851983
    .line 851984
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    sput-object v0, Lf3k/w;->c:Ljava/lang/Float;

    .line 851989
    .line 851990
    const/high16 v0, 0x41a00000    # 20.0f

    .line 851991
    .line 851992
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    sput v0, Lf3k/w;->d:I

    .line 851997
    .line 851998
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 851999
    .line 852000
    const/4 v1, -0x1

    .line 852001
    const-string v2, "lastEditorKeyboardHeight"

    .line 852002
    .line 852003
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    sput v0, Lf3k/w;->e:I

    .line 852008
    .line 852009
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

.method public static a(Landroid/app/Activity;)I
    .locals 3

    .line 17235968
    const-class v0, Lf3k/w;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-nez p0, :cond_1

    .line 17235989
    .line 17235990
    const/4 p0, 0x0

    .line 17235991
    return p0

    .line 17235992
    :cond_1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17236009
    .line 17236010
    return p0
.end method

.method public static b(Landroid/view/Window;)I
    .locals 10
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lf3k/w;

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    const-string v3, "8"

    .line 17825798
    .line 17825799
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object v3

    .line 17825803
    if-eq v3, v0, :cond_0

    .line 17825804
    .line 17825805
    check-cast v3, Ljava/lang/Number;

    .line 17825806
    .line 17825807
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17825808
    .line 17825809
    .line 17825810
    move-result p0

    .line 17825811
    return p0

    .line 17825812
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v3

    .line 17825816
    const/4 v4, 0x0

    .line 17825817
    if-eqz v3, :cond_6

    .line 17825818
    .line 17825819
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v3

    .line 17825823
    const-string v5, "10"

    .line 17825824
    .line 17825825
    invoke-static {v3, p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v5

    .line 17825829
    const/4 v6, 0x1

    .line 17825830
    if-eq v5, v0, :cond_1

    .line 17825831
    .line 17825832
    check-cast v5, Ljava/lang/Boolean;

    .line 17825833
    .line 17825834
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v6

    .line 17825838
    goto :goto_1

    .line 17825839
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v5

    .line 17825843
    if-nez v5, :cond_3

    .line 17825844
    .line 17825845
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object p0

    .line 17825849
    check-cast p0, Landroid/view/ViewGroup;

    .line 17825850
    .line 17825851
    const/4 v5, 0x0

    .line 17825852
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v7

    .line 17825856
    if-ge v5, v7, :cond_4

    .line 17825857
    .line 17825858
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v7

    .line 17825862
    if-eqz v7, :cond_2

    .line 17825863
    .line 17825864
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v8

    .line 17825868
    const/4 v9, -0x1

    .line 17825869
    if-eq v8, v9, :cond_2

    .line 17825870
    .line 17825871
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v8

    .line 17825875
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v9

    .line 17825879
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v8

    .line 17825883
    sget-object v9, Lf3k/w;->a:Ljava/lang/CharSequence;

    .line 17825884
    .line 17825885
    invoke-static {v9, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v8

    .line 17825889
    if-eqz v8, :cond_2

    .line 17825890
    .line 17825891
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 17825892
    .line 17825893
    .line 17825894
    move-result v7

    .line 17825895
    if-nez v7, :cond_2

    .line 17825896
    .line 17825897
    goto :goto_1

    .line 17825898
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 17825899
    .line 17825900
    goto :goto_0

    .line 17825901
    :cond_3
    invoke-static {v3}, Ly4k/n1;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p0

    .line 17825905
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 17825906
    .line 17825907
    if-lez p0, :cond_4

    .line 17825908
    .line 17825909
    goto :goto_1

    .line 17825910
    :cond_4
    const/4 v6, 0x0

    .line 17825911
    :goto_1
    if-eqz v6, :cond_7

    .line 17825912
    .line 17825913
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object p0

    .line 17825917
    const-string v3, "9"

    .line 17825918
    .line 17825919
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v1

    .line 17825923
    if-eq v1, v0, :cond_5

    .line 17825924
    .line 17825925
    check-cast v1, Ljava/lang/Number;

    .line 17825926
    .line 17825927
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17825928
    .line 17825929
    .line 17825930
    move-result p0

    .line 17825931
    goto :goto_2

    .line 17825932
    :cond_5
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object v0

    .line 17825936
    const-string v1, "navigation_bar_height"

    .line 17825937
    .line 17825938
    const-string v2, "dimen"

    .line 17825939
    .line 17825940
    const-string v3, "android"

    .line 17825941
    .line 17825942
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17825943
    .line 17825944
    .line 17825945
    move-result v0

    .line 17825946
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17825947
    .line 17825948
    .line 17825949
    move-result-object p0

    .line 17825950
    invoke-static {p0, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17825951
    .line 17825952
    .line 17825953
    move-result p0

    .line 17825954
    :goto_2
    move v4, p0

    .line 17825955
    goto :goto_3

    .line 17825956
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17825957
    .line 17825958
    .line 17825959
    move-result-object p0

    .line 17825960
    invoke-static {p0}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 17825961
    .line 17825962
    .line 17825963
    move-result v4

    .line 17825964
    :cond_7
    :goto_3
    return v4
.end method

.method public static c(Landroid/app/Activity;Landroid/app/Dialog;)I
    .locals 3

    .line 33751040
    const-class v0, Lf3k/w;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Number;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    if-eqz p0, :cond_2

    .line 33751061
    .line 33751062
    if-eqz p1, :cond_2

    .line 33751063
    .line 33751064
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    if-nez v0, :cond_1

    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 33751072
    .line 33751073
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 33751085
    .line 33751086
    .line 33751087
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 33751088
    .line 33751089
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 33751090
    .line 33751091
    sub-int/2addr p1, v0

    .line 33751092
    invoke-static {p0}, Lf3k/w;->a(Landroid/app/Activity;)I

    .line 33751093
    .line 33751094
    .line 33751095
    move-result p0

    .line 33751096
    sub-int/2addr p0, p1

    .line 33751097
    return p0

    .line 33751098
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33751099
    return p0
.end method
