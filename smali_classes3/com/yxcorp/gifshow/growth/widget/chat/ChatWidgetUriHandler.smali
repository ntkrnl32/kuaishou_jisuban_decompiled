.class public final Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "rebind"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "widgetId"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "friendId"

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 13

    .line 103219200
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103219201
    .line 103219202
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;

    .line 103219203
    .line 103219204
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219205
    .line 103219206
    .line 103219207
    move-result v2

    .line 103219208
    const/4 v3, 0x4

    .line 103219209
    const/4 v4, 0x0

    .line 103219210
    const/4 v5, 0x0

    .line 103219211
    const/4 v6, 0x1

    .line 103219212
    if-eqz v2, :cond_0

    .line 103219213
    .line 103219214
    const/4 v2, 0x6

    .line 103219215
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219216
    .line 103219217
    aput-object p0, v2, v4

    .line 103219218
    .line 103219219
    aput-object p1, v2, v6

    .line 103219220
    .line 103219221
    const/4 v7, 0x2

    .line 103219222
    aput-object p2, v2, v7

    .line 103219223
    .line 103219224
    const/4 v7, 0x3

    .line 103219225
    aput-object v5, v2, v7

    .line 103219226
    .line 103219227
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219228
    .line 103219229
    .line 103219230
    move-result-object v7

    .line 103219231
    aput-object v7, v2, v3

    .line 103219232
    .line 103219233
    const/4 v7, 0x5

    .line 103219234
    aput-object v5, v2, v7

    .line 103219235
    .line 103219236
    const-string v7, "4"

    .line 103219237
    .line 103219238
    invoke-static {v2, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219239
    .line 103219240
    .line 103219241
    move-result-object v1

    .line 103219242
    if-eq v1, v0, :cond_0

    .line 103219243
    .line 103219244
    check-cast v1, Ljava/lang/String;

    .line 103219245
    .line 103219246
    return-object v1

    .line 103219247
    :cond_0
    and-int/lit8 v1, p4, 0x4

    .line 103219248
    .line 103219249
    if-eqz v1, :cond_1

    .line 103219250
    .line 103219251
    const-string v5, ""

    .line 103219252
    .line 103219253
    :cond_1
    const-class v11, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;

    .line 103219254
    .line 103219255
    const-string v12, "3"

    .line 103219256
    .line 103219257
    move-object v7, p1

    .line 103219258
    move-object v8, p2

    .line 103219259
    move-object v9, v5

    .line 103219260
    move-object v10, p0

    .line 103219261
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219262
    .line 103219263
    .line 103219264
    move-result-object v1

    .line 103219265
    if-eq v1, v0, :cond_2

    .line 103219266
    .line 103219267
    move-object v5, v1

    .line 103219268
    check-cast v5, Ljava/lang/String;

    .line 103219269
    .line 103219270
    goto :goto_0

    .line 103219271
    :cond_2
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 103219272
    .line 103219273
    .line 103219274
    move-result-object v0

    .line 103219275
    if-eqz v0, :cond_3

    .line 103219276
    .line 103219277
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103219278
    .line 103219279
    .line 103219280
    move-result v1

    .line 103219281
    if-nez v1, :cond_4

    .line 103219282
    .line 103219283
    :cond_3
    const/4 v4, 0x1

    .line 103219284
    :cond_4
    if-eqz v4, :cond_5

    .line 103219285
    .line 103219286
    goto :goto_0

    .line 103219287
    :cond_5
    move-object v5, v0

    .line 103219288
    :goto_0
    return-object v5
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 7

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;

    .line 35061761
    .line 35061762
    const-string v1, "2"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string v0, "request"

    .line 35061772
    .line 35061773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061774
    .line 35061775
    .line 35061776
    const-string v0, "callback"

    .line 35061777
    .line 35061778
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061779
    .line 35061780
    .line 35061781
    const-string p2, "[ChatWidgetUriHandler] handleInternal"

    .line 35061782
    .line 35061783
    invoke-static {p2}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 35061784
    .line 35061785
    .line 35061786
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35061787
    .line 35061788
    .line 35061789
    move-result-object p2

    .line 35061790
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 35061791
    .line 35061792
    .line 35061793
    move-result-object p2

    .line 35061794
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;->b:Ljava/lang/String;

    .line 35061795
    .line 35061796
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35061797
    .line 35061798
    .line 35061799
    move-result p2

    .line 35061800
    if-eqz p2, :cond_2

    .line 35061801
    .line 35061802
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35061803
    .line 35061804
    .line 35061805
    move-result-object v1

    .line 35061806
    const-string p2, "request.uri"

    .line 35061807
    .line 35061808
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061809
    .line 35061810
    .line 35061811
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;->c:Ljava/lang/String;

    .line 35061812
    .line 35061813
    const/4 v3, 0x0

    .line 35061814
    const/4 v4, 0x4

    .line 35061815
    const/4 v5, 0x0

    .line 35061816
    move-object v0, p0

    .line 35061817
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;->e(Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35061818
    .line 35061819
    .line 35061820
    move-result-object v0

    .line 35061821
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35061822
    .line 35061823
    .line 35061824
    move-result v1

    .line 35061825
    if-eqz v1, :cond_1

    .line 35061826
    .line 35061827
    const-string p1, "handle request refuse cause leak widgetId"

    .line 35061828
    .line 35061829
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 35061830
    .line 35061831
    .line 35061832
    return-void

    .line 35061833
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35061834
    .line 35061835
    .line 35061836
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35061837
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35061838
    .line 35061839
    .line 35061840
    move-result-object v2

    .line 35061841
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061842
    .line 35061843
    .line 35061844
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;->d:Ljava/lang/String;

    .line 35061845
    .line 35061846
    const/4 v4, 0x0

    .line 35061847
    const/4 v5, 0x4

    .line 35061848
    const/4 v6, 0x0

    .line 35061849
    move-object v1, p0

    .line 35061850
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;->e(Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetUriHandler;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35061851
    .line 35061852
    .line 35061853
    move-result-object p1

    .line 35061854
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 35061855
    .line 35061856
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->e(ILjava/lang/String;)V

    .line 35061857
    .line 35061858
    .line 35061859
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 35061860
    .line 35061861
    const-string p2, "widget_handler"

    .line 35061862
    .line 35061863
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->c(Ljava/lang/String;)Z

    .line 35061864
    .line 35061865
    .line 35061866
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35061867
    .line 35061868
    .line 35061869
    move-result-object p1

    .line 35061870
    new-instance p2, Landroid/content/Intent;

    .line 35061871
    .line 35061872
    const-string v0, "android.intent.action.MAIN"

    .line 35061873
    .line 35061874
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35061875
    .line 35061876
    .line 35061877
    const-string v0, "android.intent.category.HOME"

    .line 35061878
    .line 35061879
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 35061880
    .line 35061881
    .line 35061882
    const/high16 v0, 0x10000000

    .line 35061883
    .line 35061884
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 35061885
    .line 35061886
    .line 35061887
    invoke-virtual {p1, p2}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 35061888
    .line 35061889
    .line 35061890
    nop

    .line 35061891
    :catch_0
    :cond_2
    return-void
.end method
