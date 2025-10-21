.class public final Lppi/d1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lppi/d1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lppi/d1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lppi/d1;)V
    .locals 0

    iput-object p1, p0, Lppi/d1$b;->b:Landroid/view/View;

    iput-object p2, p0, Lppi/d1$b;->c:Lppi/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lppi/d1$b;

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lppi/d1$b;->c:Lppi/d1;

    .line 16973841
    .line 16973842
    iget-object v1, v0, Lppi/d1;->b:Lppi/b1;

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lppi/b1;->d()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v1, 0x0

    .line 16973857
    :goto_0
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lppi/d1;->b:Lppi/b1;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lppi/b1;->b:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    new-instance v1, Lppi/d1$b$a;

    .line 16973872
    .line 16973873
    invoke-direct {v1, p1}, Lppi/d1$b$a;-><init>(Leek/u;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const-string v2, ":ks-components:kuaishou-forward"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_2
    iget-object v0, v0, Lppi/d1;->b:Lppi/b1;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lppi/b1;->d()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    if-eqz v0, :cond_3

    .line 16973904
    .line 16973905
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_3
    new-instance v0, Ljava/lang/Throwable;

    .line 16973910
    .line 16973911
    const-string v1, "no bitmap"

    .line 16973912
    .line 16973913
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_2
    return-void
.end method
