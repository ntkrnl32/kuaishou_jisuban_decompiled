.class public final synthetic Lcom/kuaishou/live/core/show/test/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/core/show/test/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/show/test/b0;

    invoke-direct {v0}, Lcom/kuaishou/live/core/show/test/b0;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/show/test/b0;->a:Lcom/kuaishou/live/core/show/test/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    sget-object v0, Ln62/a;->a:Ljava/util/List;

    .line 16973831
    .line 16973832
    const-class v0, Ln62/a;

    .line 16973833
    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    const-string v2, "34"

    .line 16973836
    .line 16973837
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v0, "enableBianQueReport"

    .line 16973849
    .line 16973850
    invoke-static {v0, p1}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method
