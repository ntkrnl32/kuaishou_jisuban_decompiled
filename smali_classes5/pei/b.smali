.class public final Lpei/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic c:Landroid/widget/RemoteViews;

.field public final synthetic d:F

.field public final synthetic e:Landroid/content/res/Resources;

.field public final synthetic f:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/widget/RemoteViews;FLandroid/content/res/Resources;Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;)V
    .locals 0

    iput-object p1, p0, Lpei/b;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-object p2, p0, Lpei/b;->c:Landroid/widget/RemoteViews;

    iput p3, p0, Lpei/b;->d:F

    iput-object p4, p0, Lpei/b;->e:Landroid/content/res/Resources;

    iput-object p5, p0, Lpei/b;->f:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lpei/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lpei/b;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lsvi/n0;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/lang/Exception;

    .line 16973853
    .line 16973854
    const-string v1, "url is Empty "

    .line 16973855
    .line 16973856
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    sget-object v0, Lpei/i;->a:Lpei/i$a;

    .line 16973864
    .line 16973865
    iget-object v1, p0, Lpei/b;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973866
    .line 16973867
    invoke-static {v1}, Lsvi/n0;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const-string v2, "getDefaultUrl(url)"

    .line 16973872
    .line 16973873
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, ":500x500"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1, v2}, Lpei/i$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    new-instance v7, Lpei/b$a;

    .line 16973883
    .line 16973884
    iget-object v2, p0, Lpei/b;->c:Landroid/widget/RemoteViews;

    .line 16973885
    .line 16973886
    iget v3, p0, Lpei/b;->d:F

    .line 16973887
    .line 16973888
    iget-object v4, p0, Lpei/b;->e:Landroid/content/res/Resources;

    .line 16973889
    .line 16973890
    iget-object v5, p0, Lpei/b;->f:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 16973891
    .line 16973892
    move-object v1, v7

    .line 16973893
    move-object v6, p1

    .line 16973894
    invoke-direct/range {v1 .. v6}, Lpei/b$a;-><init>(Landroid/widget/RemoteViews;FLandroid/content/res/Resources;Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;Leek/u;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    const-string v1, ":ks-features:ft-social:relation"

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-static {v0, v7, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_0
    return-void
.end method
