.class public final Lcom/kuaishou/live/basic/tk/LiveTkBridge$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/tk/LiveTkBridge;->i(Ljava/lang/String;Lgb7/l;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$d;->a:Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Lmz4/t;
    .locals 1

    .line 0
    sget-object v0, Lmz4/t;->e:Lmz4/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$d;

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
    new-instance v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;

    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    const/4 v5, 0x3

    .line 16973840
    const/4 v6, 0x0

    .line 16973841
    move-object v1, v0

    .line 16973842
    move-object v4, p1

    .line 16973843
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$d;->a:Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;

    .line 16973847
    .line 16973848
    sget-object v1, Lmz4/p;->g:Lmz4/p$a;

    .line 16973849
    .line 16973850
    const/4 v2, 0x1

    .line 16973851
    invoke-virtual {v1, v0, v2}, Lmz4/p$a;->f(Ljava/lang/Object;Z)Lmz4/p;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p1, v0}, Lmz4/o;->b(Lmz4/p;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method
