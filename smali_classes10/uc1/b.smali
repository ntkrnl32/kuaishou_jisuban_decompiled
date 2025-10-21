.class public final synthetic Luc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc1/b;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Luc1/b;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "14"

    .line 16973830
    .line 16973831
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    if-eqz v2, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const-string v2, "this$0"

    .line 16973839
    .line 16973840
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v2, "emitter"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object p1, v0, Lcom/kuaishou/krn/instance/KrnReactInstance;->j:Leek/b0;

    .line 16973849
    .line 16973850
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method
