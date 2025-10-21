.class public final Lf9b/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9b/a;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "[",
        "Ljava/lang/Object;",
        "Lf9b/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf9b/h$d;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lf9b/h$d;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lf9b/a$b;->b:Lf9b/h$d;

    iput-object p2, p0, Lf9b/a$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, [Ljava/lang/Object;

    .line 16973829
    .line 16973830
    const-string v2, "it"

    .line 16973831
    .line 16973832
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    array-length v2, v1

    .line 16973836
    const-string v3, "null cannot be cast to non-null type com.kwai.performance.uei.base.tool.UeiScreenCaptureTool.CaptureBitmapResult"

    .line 16973837
    .line 16973838
    const/4 v4, 0x1

    .line 16973839
    if-ne v2, v4, :cond_0

    .line 16973840
    .line 16973841
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->sc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    check-cast v1, Lf9b/h$a;

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_0
    sget-object v2, Lf9b/h$d;->g:Lf9b/h$d$a;

    .line 16973852
    .line 16973853
    iget-object v4, v0, Lf9b/a$b;->b:Lf9b/h$d;

    .line 16973854
    .line 16973855
    iget-object v5, v0, Lf9b/a$b;->c:Landroid/app/Activity;

    .line 16973856
    .line 16973857
    invoke-virtual {v2, v4, v5}, Lf9b/h$d$a;->a(Lf9b/h$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v7

    .line 16973861
    if-eqz v7, :cond_5

    .line 16973862
    .line 16973863
    new-instance v2, Landroid/graphics/Canvas;

    .line 16973864
    .line 16973865
    invoke-direct {v2, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973866
    .line 16973867
    .line 16973868
    array-length v4, v1

    .line 16973869
    const/4 v5, 0x0

    .line 16973870
    const/4 v6, 0x0

    .line 16973871
    :goto_0
    if-ge v6, v4, :cond_4

    .line 16973872
    .line 16973873
    aget-object v8, v1, v6

    .line 16973874
    .line 16973875
    invoke-static {v8, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    check-cast v8, Lf9b/h$a;

    .line 16973879
    .line 16973880
    iget-object v9, v8, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973881
    .line 16973882
    if-eqz v9, :cond_3

    .line 16973883
    .line 16973884
    iget-object v10, v8, Lf9b/h$a;->d:Landroid/graphics/Rect;

    .line 16973885
    .line 16973886
    if-eqz v10, :cond_2

    .line 16973887
    .line 16973888
    iget v8, v8, Lf9b/h$a;->e:F

    .line 16973889
    .line 16973890
    const/4 v11, 0x0

    .line 16973891
    cmpg-float v11, v8, v11

    .line 16973892
    .line 16973893
    if-eqz v11, :cond_1

    .line 16973894
    .line 16973895
    const/16 v11, 0xff

    .line 16973896
    .line 16973897
    int-to-float v11, v11

    .line 16973898
    mul-float v11, v11, v8

    .line 16973899
    .line 16973900
    float-to-int v8, v11

    .line 16973901
    invoke-virtual {v2, v8, v5, v5, v5}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_1
    const/4 v8, 0x0

    .line 16973905
    invoke-virtual {v2, v9, v8, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_3
    move-object v1, v8

    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_4
    new-instance v1, Lf9b/h$a;

    .line 16973914
    .line 16973915
    const/4 v8, 0x0

    .line 16973916
    const/4 v9, 0x0

    .line 16973917
    const/4 v10, 0x0

    .line 16973918
    const/4 v11, 0x0

    .line 16973919
    const/16 v12, 0x1e

    .line 16973920
    .line 16973921
    const/4 v13, 0x0

    .line 16973922
    move-object v6, v1

    .line 16973923
    invoke-direct/range {v6 .. v13}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_5
    new-instance v1, Lf9b/h$a;

    .line 16973928
    .line 16973929
    const/4 v15, 0x0

    .line 16973930
    const/16 v16, 0x0

    .line 16973931
    .line 16973932
    const/16 v17, 0x64

    .line 16973933
    .line 16973934
    const/16 v18, 0x0

    .line 16973935
    .line 16973936
    const/16 v19, 0x0

    .line 16973937
    .line 16973938
    const/16 v20, 0x18

    .line 16973939
    .line 16973940
    const/16 v21, 0x0

    .line 16973941
    .line 16973942
    move-object v14, v1

    .line 16973943
    invoke-direct/range {v14 .. v21}, Lf9b/h$a;-><init>(Landroid/graphics/Bitmap;ZILandroid/graphics/Rect;FILrfk/u;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_1
    return-object v1
.end method
