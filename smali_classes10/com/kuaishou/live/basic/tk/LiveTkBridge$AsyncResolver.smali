.class public final Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;
.super Lmz4/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/tk/LiveTkBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsyncResolver"
.end annotation


# instance fields
.field public final c:Lgb7/l;

.field public final d:Lngk/o0;


# direct methods
.method public constructor <init>(Lgb7/l;Lngk/o0;)V
    .locals 4

    .line 34013184
    const-string v0, "mainScope"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const/4 v0, 0x1

    .line 34013190
    const/4 v1, 0x0

    .line 34013191
    const/4 v2, 0x2

    .line 34013192
    const/4 v3, 0x0

    .line 34013193
    invoke-direct {p0, v0, v1, v2, v3}, Lmz4/o;-><init>(ZZILrfk/u;)V

    .line 34013194
    .line 34013195
    .line 34013196
    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;->c:Lgb7/l;

    .line 34013197
    .line 34013198
    iput-object p2, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;->d:Lngk/o0;

    .line 34013199
    .line 34013200
    return-void
.end method


# virtual methods
.method public a(Lmz4/q;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;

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
    const-string v0, "result"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->TK:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "resolve: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;->c:Lgb7/l;

    .line 16973863
    .line 16973864
    if-nez v0, :cond_1

    .line 16973865
    .line 16973866
    return-void

    .line 16973867
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;->d:Lngk/o0;

    .line 16973868
    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    const/4 v3, 0x0

    .line 16973871
    new-instance v4, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver$callback$1;

    .line 16973872
    .line 16973873
    const/4 v0, 0x0

    .line 16973874
    invoke-direct {v4, p0, p1, v0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver$callback$1;-><init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;Lmz4/q;Ldfk/c;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 v5, 0x3

    .line 16973878
    const/4 v6, 0x0

    .line 16973879
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method
