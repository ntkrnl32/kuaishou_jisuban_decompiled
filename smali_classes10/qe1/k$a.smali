.class public Lqe1/k$a;
.super Lbc2/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqe1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbc2/k<",
        "Landroid/view/View;",
        "Lcom/kuaishou/live/ad/comment/Oly24LiveBannerMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public f:Z

.field public final g:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Lpf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/a<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lbc2/k;-><init>(Landroid/view/View;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lqe1/k$a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    iput-boolean v0, p0, Lqe1/k$a;->f:Z

    .line 16973840
    .line 16973841
    new-instance v0, Lqe1/k$a$a;

    .line 16973842
    .line 16973843
    invoke-direct {v0, p0}, Lqe1/k$a$a;-><init>(Lqe1/k$a;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v0, p0, Lqe1/k$a;->h:Lpf/a;

    .line 16973847
    .line 16973848
    const v0, 0x7f09294d

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    iput-object p1, p0, Lqe1/k$a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973858
    .line 16973859
    return-void
.end method


# virtual methods
.method public m(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    check-cast p2, Lcom/kuaishou/live/ad/comment/Oly24LiveBannerMessage;

    .line 50659329
    .line 50659330
    const-class v0, Lqe1/k$a;

    .line 50659331
    .line 50659332
    const-string v1, "2"

    .line 50659333
    .line 50659334
    move-object v2, p0

    .line 50659335
    move-object v3, p1

    .line 50659336
    move-object v4, p2

    .line 50659337
    move v5, p3

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    iget-boolean p1, p0, Lqe1/k$a;->f:Z

    .line 50659346
    .line 50659347
    if-nez p1, :cond_1

    .line 50659348
    .line 50659349
    goto :goto_0

    .line 50659350
    :cond_1
    const/4 p1, 0x0

    .line 50659351
    new-array p3, p1, [Ljava/lang/Object;

    .line 50659352
    .line 50659353
    const-string v0, "LiveComment"

    .line 50659354
    .line 50659355
    const-string v1, "LiveOly24BannerViewHolderFactory onBindData"

    .line 50659356
    .line 50659357
    invoke-static {v0, v1, p3}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    iput-boolean p1, p0, Lqe1/k$a;->f:Z

    .line 50659361
    .line 50659362
    :try_start_0
    invoke-virtual {p0, p2}, Lqe1/k$a;->s(Lcom/kuaishou/live/ad/comment/Oly24LiveBannerMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659363
    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :catchall_0
    move-exception p1

    .line 50659367
    const/4 p2, 0x1

    .line 50659368
    iput-boolean p2, p0, Lqe1/k$a;->f:Z

    .line 50659369
    .line 50659370
    const-string p2, "donBindBannerImage error"

    .line 50659371
    .line 50659372
    invoke-static {v0, p2, p1}, Lo0e/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659373
    .line 50659374
    .line 50659375
    :goto_0
    return-void
.end method

.method public o(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    check-cast p2, Lcom/kuaishou/live/ad/comment/Oly24LiveBannerMessage;

    .line 34013185
    .line 34013186
    const-class v0, Lqe1/k$a;

    .line 34013187
    .line 34013188
    const-string v1, "3"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result p1

    .line 34013194
    if-eqz p1, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_0

    .line 34013197
    :cond_0
    const/4 p1, 0x1

    .line 34013198
    iput-boolean p1, p0, Lqe1/k$a;->f:Z

    .line 34013199
    .line 34013200
    const/4 p1, 0x0

    .line 34013201
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013202
    .line 34013203
    const-string p2, "LiveComment"

    .line 34013204
    .line 34013205
    const-string v0, "LiveOly24BannerViewHolderFactory onUnbindData"

    .line 34013206
    .line 34013207
    invoke-static {p2, v0, p1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013208
    .line 34013209
    .line 34013210
    :goto_0
    return-void
.end method

.method public final s(Lcom/kuaishou/live/ad/comment/Oly24LiveBannerMessage;)V
    .locals 2

    .line 16973824
    const-class v0, Lqe1/k$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object p1, p1, Lcom/kuaishou/live/ad/comment/Oly24LiveBannerMessage;->mBannerImgUrl:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lqe1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    new-instance p1, Ljava/io/File;

    .line 16973848
    .line 16973849
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    :goto_0
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v0, "LiveComment"

    .line 16973867
    .line 16973868
    const-string v1, "donBindBannerImage uri is null"

    .line 16973869
    .line 16973870
    invoke-static {v0, v1, p1}, Lo0e/h;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void

    .line 16973874
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iget-object v0, p0, Lqe1/k$a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973883
    .line 16973884
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    check-cast v1, Lkf/d;

    .line 16973892
    .line 16973893
    iget-object p1, p0, Lqe1/k$a;->h:Lpf/a;

    .line 16973894
    .line 16973895
    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    check-cast v1, Lkf/d;

    .line 16973899
    .line 16973900
    sget-object p1, Lcom/kuaishou/live/ad/comment/c;->a:Lcom/kuaishou/live/ad/comment/c;

    .line 16973901
    .line 16973902
    invoke-virtual {v1, p1}, Lkf/d;->F(Lmf/c;)Lkf/d;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-void
.end method
