.class public final Lpei/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lpei/g;->b:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    iput-object p2, p0, Lpei/g;->c:Landroid/content/Context;

    iput-object p3, p0, Lpei/g;->d:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lpei/g;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lpei/g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lpei/h;->a:Lpei/h;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const-string v3, "IntimateSquareWidget"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lpei/g;->b:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 16973853
    .line 16973854
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;->b:Z

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-nez p1, :cond_3

    .line 16973865
    .line 16973866
    :cond_1
    sget-object p1, Lpei/i;->a:Lpei/i$a;

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lpei/g;->c:Landroid/content/Context;

    .line 16973869
    .line 16973870
    const/4 v2, 0x2

    .line 16973871
    iget-object v10, p0, Lpei/g;->d:Landroid/appwidget/AppWidgetManager;

    .line 16973872
    .line 16973873
    iget-object v3, p0, Lpei/g;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16973874
    .line 16973875
    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16973876
    .line 16973877
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    const-class v3, Lpei/i$a;

    .line 16973881
    .line 16973882
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-eqz v3, :cond_2

    .line 16973887
    .line 16973888
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    const-class v7, Lpei/i$a;

    .line 16973897
    .line 16973898
    const-string v8, "11"

    .line 16973899
    .line 16973900
    move-object v2, v0

    .line 16973901
    move-object v4, v10

    .line 16973902
    move-object v6, p1

    .line 16973903
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-eqz v2, :cond_2

    .line 16973908
    .line 16973909
    goto/16 :goto_0

    .line 16973910
    .line 16973911
    :cond_2
    const-string v2, "context"

    .line 16973912
    .line 16973913
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v2, "appWidgetManager"

    .line 16973917
    .line 16973918
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v11, Landroid/widget/RemoteViews;

    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    const v3, 0x7f0c0033

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-direct {v11, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 16973931
    .line 16973932
    .line 16973933
    const v2, 0x7f090055

    .line 16973934
    .line 16973935
    .line 16973936
    const/16 v3, 0x8

    .line 16973937
    .line 16973938
    invoke-virtual {v11, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16973939
    .line 16973940
    .line 16973941
    const v12, 0x7f09004a

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v11, v12, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    const v2, 0x7f071800

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    const-string v2, "icon"

    .line 16973959
    .line 16973960
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    const-string v3, "context.resources"

    .line 16973968
    .line 16973969
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    int-to-float v3, v9

    .line 16973973
    invoke-virtual {p1, v1, v2, v3, v3}, Lpei/i$a;->f(Landroid/graphics/Bitmap;Landroid/content/res/Resources;FF)Landroid/graphics/Bitmap;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    const/high16 v2, 0x41c00000    # 24.0f

    .line 16973978
    .line 16973979
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v4

    .line 16973983
    invoke-static {v2, v4}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v2

    .line 16973987
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 16973988
    .line 16973989
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v5

    .line 16973993
    invoke-static {v4, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v4

    .line 16973997
    invoke-virtual {p1, v1, v2, v4}, Lpei/i$a;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    const v2, 0x7f090047

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v11, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 16974005
    .line 16974006
    .line 16974007
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16974008
    .line 16974009
    mul-float v3, v3, v1

    .line 16974010
    .line 16974011
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v1

    .line 16974015
    invoke-static {v3, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v1

    .line 16974019
    const/4 v3, 0x1

    .line 16974020
    const-string v4, "setAdjustViewBounds"

    .line 16974021
    .line 16974022
    invoke-virtual {v11, v2, v4, v3}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v3, "setMaxHeight"

    .line 16974026
    .line 16974027
    invoke-virtual {v11, v2, v3, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 16974028
    .line 16974029
    .line 16974030
    const/4 v5, -0x1

    .line 16974031
    const-wide/16 v6, -0x1

    .line 16974032
    .line 16974033
    const/4 v8, 0x0

    .line 16974034
    const/4 v9, 0x0

    .line 16974035
    const-string v3, "SocialIntimateSquare"

    .line 16974036
    .line 16974037
    const-string v4, "IntimateSquare"

    .line 16974038
    .line 16974039
    move-object v2, p1

    .line 16974040
    invoke-virtual/range {v2 .. v9}, Lpei/i$a;->d(Ljava/lang/String;Ljava/lang/String;IJZZ)Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v3

    .line 16974044
    const/4 v4, 0x0

    .line 16974045
    const/4 v5, 0x2

    .line 16974046
    const-string v6, ""

    .line 16974047
    .line 16974048
    const-string v7, ""

    .line 16974049
    .line 16974050
    invoke-virtual/range {v2 .. v7}, Lpei/i$a;->a(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    invoke-virtual {v11, v12, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 16974055
    .line 16974056
    .line 16974057
    new-instance p1, Landroid/content/ComponentName;

    .line 16974058
    .line 16974059
    const-class v1, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 16974060
    .line 16974061
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v10, p1, v11}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 16974065
    .line 16974066
    .line 16974067
    :cond_3
    :goto_0
    return-void
.end method
