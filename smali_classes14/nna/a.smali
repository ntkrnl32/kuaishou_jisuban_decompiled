.class public final Lnna/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnna/a$a;
    }
.end annotation


# static fields
.field public static final a:Lnna/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnna/a;

    invoke-direct {v0}, Lnna/a;-><init>()V

    sput-object v0, Lnna/a;->a:Lnna/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/live/base/service/scenetype/LiveSceneType;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lnna/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, -0x1

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p0, -0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    sget-object v1, Lnna/a$a;->a:[I

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p0

    .line 16973855
    aget p0, v1, p0

    .line 16973856
    .line 16973857
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :pswitch_0
    const/4 v0, 0x6

    .line 16973862
    goto :goto_1

    .line 16973863
    :pswitch_1
    const/4 v0, 0x5

    .line 16973864
    goto :goto_1

    .line 16973865
    :pswitch_2
    const/4 v0, 0x4

    .line 16973866
    goto :goto_1

    .line 16973867
    :pswitch_3
    const/4 v0, 0x3

    .line 16973868
    goto :goto_1

    .line 16973869
    :pswitch_4
    const/4 v0, 0x2

    .line 16973870
    goto :goto_1

    .line 16973871
    :pswitch_5
    const/4 v0, 0x1

    .line 16973872
    :goto_1
    return v0

    .line 16973873
    nop

    .line 16973874
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lnna/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string/jumbo v0, "traceId"

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v1, Lorg/json/JSONObject;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    const-string v0, "JSONObject().apply {\n   \u2026traceId)\n    }.toString()"

    .line 16973859
    .line 16973860
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object p0
.end method

.method public static final c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lnna/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    return-object v0

    .line 16973838
    :cond_0
    const-string v0, "serviceClass"

    .line 16973839
    .line 16973840
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lcom/kwai/locallife/api/live/kswitch/a;->b()Lcom/kwai/locallife/api/live/kswitch/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    sget-object v1, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->KEY_DISABLE_LOCALLIFE_CLIENT_HOST:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/api/live/kswitch/a;->a(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)Lcom/kwai/locallife/api/live/kswitch/a$c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/locallife/api/live/kswitch/a$c;->a()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    const v1, -0x74e73d20

    .line 16973858
    .line 16973859
    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Lby0/z;

    .line 16973867
    .line 16973868
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 16973869
    .line 16973870
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16973871
    .line 16973872
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-static {v0, p0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    check-cast v0, Lby0/z;

    .line 16973886
    .line 16973887
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->KWAI_LOCALLIFE:Lcom/kwai/framework/model/router/RouteType;

    .line 16973888
    .line 16973889
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16973890
    .line 16973891
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-static {v0, p0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p0

    .line 16973899
    :goto_0
    return-object p0
.end method

.method public static final d(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lnna/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    return-object v0

    .line 16973838
    :cond_0
    const-string v0, "serviceClass"

    .line 16973839
    .line 16973840
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lcom/kwai/locallife/api/live/kswitch/a;->b()Lcom/kwai/locallife/api/live/kswitch/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    sget-object v1, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->KEY_DISABLE_LOCALLIFE_CLIENT_HOST:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/api/live/kswitch/a;->a(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)Lcom/kwai/locallife/api/live/kswitch/a$c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/locallife/api/live/kswitch/a$c;->a()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    new-instance v0, Le79/g;

    .line 16973860
    .line 16973861
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 16973862
    .line 16973863
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16973864
    .line 16973865
    invoke-direct {v0, v1, v2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v0, p0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    new-instance v0, Le79/g;

    .line 16973874
    .line 16973875
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->KWAI_LOCALLIFE:Lcom/kwai/framework/model/router/RouteType;

    .line 16973876
    .line 16973877
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16973878
    .line 16973879
    invoke-direct {v0, v1, v2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v0, p0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p0

    .line 16973886
    :goto_0
    return-object p0
.end method
