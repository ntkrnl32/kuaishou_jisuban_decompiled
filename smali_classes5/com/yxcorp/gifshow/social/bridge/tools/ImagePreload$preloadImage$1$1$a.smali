.class public final Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldfk/c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;->a:Ldfk/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "dataSource"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v0, 0x0

    .line 16973852
    :goto_0
    if-eqz v0, :cond_3

    .line 16973853
    .line 16973854
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const/4 v0, 0x0

    .line 16973862
    goto :goto_2

    .line 16973863
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 16973864
    :goto_2
    if-eqz v0, :cond_5

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-eqz p1, :cond_4

    .line 16973871
    .line 16973872
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-nez p1, :cond_7

    .line 16973877
    .line 16973878
    :cond_4
    const-string p1, "error but msg and exception class both empty"

    .line 16973879
    .line 16973880
    goto :goto_3

    .line 16973881
    :cond_5
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    if-eqz p1, :cond_6

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    if-nez p1, :cond_7

    .line 16973892
    .line 16973893
    :cond_6
    const-string p1, ""

    .line 16973894
    .line 16973895
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;->a:Ldfk/c;

    .line 16973896
    .line 16973897
    new-instance v1, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;

    .line 16973898
    .line 16973899
    const/4 v2, -0x1

    .line 16973900
    iget-object v3, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;->b:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-string v4, "url"

    .line 16973903
    .line 16973904
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-direct {v1, v2, v3, p1}, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973911
    .line 16973912
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "dataSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;->a:Ldfk/c;

    .line 16908305
    .line 16908306
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;->b:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
