.class public final synthetic Lcom/kuaishou/krn/experiment/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/q;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/experiment/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/d;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/d;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/d;->a:Lcom/kuaishou/krn/experiment/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "145"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string v1, "newValue"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    sput-boolean p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->R:Z

    .line 16973850
    .line 16973851
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method
