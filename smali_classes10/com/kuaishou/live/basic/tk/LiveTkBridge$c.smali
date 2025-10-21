.class public final Lcom/kuaishou/live/basic/tk/LiveTkBridge$c;
.super Lmz4/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/tk/LiveTkBridge;->e(Ljava/lang/String;Lgb7/l;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgb7/l;


# direct methods
.method public constructor <init>(Lgb7/l;Z)V
    .locals 2

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$c;->c:Lgb7/l;

    .line 34013185
    .line 34013186
    const/4 p1, 0x0

    .line 34013187
    const/4 v0, 0x2

    .line 34013188
    const/4 v1, 0x0

    .line 34013189
    invoke-direct {p0, p2, p1, v0, v1}, Lmz4/o;-><init>(ZZILrfk/u;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method


# virtual methods
.method public a(Lmz4/q;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$c;->c:Lgb7/l;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    const/4 v1, 0x1

    .line 16973867
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973868
    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    iget-object p1, p1, Lmz4/q;->b:Ljava/lang/String;

    .line 16973871
    .line 16973872
    aput-object p1, v1, v2

    .line 16973873
    .line 16973874
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    return-void
.end method
