.class public final Lt9i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lt9i/b;


# direct methods
.method public constructor <init>(Lt9i/b;)V
    .locals 0

    iput-object p1, p0, Lt9i/j;->b:Lt9i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, [Lwdj/e;

    .line 16973825
    .line 16973826
    const-class v0, Lt9i/j;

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
    goto :goto_4

    .line 16973837
    :cond_0
    iget-object v0, p0, Lt9i/j;->b:Lt9i/b;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lt9i/b;

    .line 16973843
    .line 16973844
    const-string v2, "4"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_4

    .line 16973853
    :cond_1
    const/4 v1, 0x1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    if-eqz p1, :cond_4

    .line 16973856
    .line 16973857
    array-length v3, p1

    .line 16973858
    if-nez v3, :cond_2

    .line 16973859
    .line 16973860
    const/4 v3, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 v3, 0x0

    .line 16973863
    :goto_0
    if-eqz v3, :cond_3

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_3
    const/4 v1, 0x0

    .line 16973867
    :cond_4
    :goto_1
    const-string v3, "mEmojiView"

    .line 16973868
    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    if-eqz v1, :cond_6

    .line 16973871
    .line 16973872
    iget-object p1, v0, Lt9i/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973873
    .line 16973874
    if-nez p1, :cond_5

    .line 16973875
    .line 16973876
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_5
    move-object v4, p1

    .line 16973881
    :goto_2
    const/16 p1, 0x8

    .line 16973882
    .line 16973883
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_4

    .line 16973887
    :cond_6
    iget-object v1, v0, Lt9i/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973888
    .line 16973889
    if-nez v1, :cond_7

    .line 16973890
    .line 16973891
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v1, v4

    .line 16973895
    :cond_7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v1, v0, Lt9i/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973899
    .line 16973900
    if-nez v1, :cond_8

    .line 16973901
    .line 16973902
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v1, v4

    .line 16973906
    :cond_8
    iget-object v2, v0, Lt9i/b;->o:Lcom/yxcorp/image/callercontext/b;

    .line 16973907
    .line 16973908
    invoke-virtual {v1, v4, v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    if-eqz p1, :cond_a

    .line 16973913
    .line 16973914
    iget-object v0, v0, Lt9i/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973915
    .line 16973916
    if-nez v0, :cond_9

    .line 16973917
    .line 16973918
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_9
    move-object v4, v0

    .line 16973923
    :goto_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_a
    :goto_4
    return-void
.end method
