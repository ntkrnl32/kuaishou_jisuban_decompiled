.class public final Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lua1/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f(Ljava/lang/String;Ljava/lang/String;Loa1/b;[Ljava/lang/Object;)Lua1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

.field public final synthetic b:Lha7/l;

.field public final synthetic c:Loa1/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Lha7/l;Loa1/b;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$e;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$e;->b:Lha7/l;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$e;->c:Loa1/b;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$e;->d:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Lua1/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "logicUnit"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$e;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973841
    .line 16973842
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v3, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973846
    .line 16973847
    const-string v4, "21"

    .line 16973848
    .line 16973849
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    if-eqz v3, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v2}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->i()Ljava/util/Set;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
