.class public final Lw62/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw62/h0;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lw62/h0;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lw62/h0;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lw62/h0;->a:Lw62/h0;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-string v1, "SOURCE_LIVE"

    .line 393228
    .line 393229
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    new-instance v1, Lw62/h0$a;

    .line 393234
    .line 393235
    invoke-direct {v1}, Lw62/h0$a;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    new-instance v2, Ljava/util/ArrayList;

    .line 393243
    .line 393244
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    const-string v3, "shieldCommentToast"

    .line 393248
    .line 393249
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    const-string v1, "getInstance()\n      .get\u2026>() {}.type, ArrayList())"

    .line 393254
    .line 393255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    check-cast v0, Ljava/util/List;

    .line 393259
    .line 393260
    sput-object v0, Lw62/h0;->b:Ljava/util/List;

    .line 393261
    .line 393262
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 5

    .line 16973824
    const-class v0, Lw62/h0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_4

    .line 16973845
    .line 16973846
    sget-object v1, Lw62/h0;->b:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973856
    .line 16973857
    if-eqz v2, :cond_4

    .line 16973858
    .line 16973859
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973866
    .line 16973867
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v4, "LivePreviewCustomErrorToastConsumer, block Kwai Exception"

    .line 16973873
    .line 16973874
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-eqz v2, :cond_3

    .line 16973896
    .line 16973897
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    check-cast v2, Ljava/lang/Number;

    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-ne v2, p1, :cond_2

    .line 16973908
    .line 16973909
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973910
    .line 16973911
    const-string v0, "LivePreviewCustomErrorToastConsumer, block Kwai Exception success"

    .line 16973912
    .line 16973913
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    const/4 p1, 0x1

    .line 16973917
    return p1

    .line 16973918
    :cond_3
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973919
    .line 16973920
    const-string v1, "LivePreviewCustomErrorToastConsumer, block Kwai Exception failed"

    .line 16973921
    .line 16973922
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_4
    :goto_0
    return v0
.end method
