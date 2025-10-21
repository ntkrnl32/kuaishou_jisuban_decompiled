.class public final synthetic Lvc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/cache/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/cache/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc1/b;->b:Lcom/kuaishou/krn/instance/cache/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lvc1/b;->b:Lcom/kuaishou/krn/instance/cache/b;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "37"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    if-eqz p1, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string p1, "this$0"

    .line 16973841
    .line 16973842
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string p1, "needBlockBeforePrepareV8 is true and prepare v8Library end"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/instance/cache/b;->n(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method
