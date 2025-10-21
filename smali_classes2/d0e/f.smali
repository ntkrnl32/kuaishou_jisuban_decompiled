.class public final synthetic Ld0e/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0e/f;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17956864
    iget-object v0, p0, Ld0e/f;->b:Leek/u;

    .line 17956865
    .line 17956866
    check-cast p1, Lp5k/b;

    .line 17956867
    .line 17956868
    const-class v1, Ld0e/g$a;

    .line 17956869
    .line 17956870
    const/4 v2, 0x0

    .line 17956871
    const-string v3, "2"

    .line 17956872
    .line 17956873
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956874
    .line 17956875
    .line 17956876
    move-result-object v2

    .line 17956877
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17956878
    .line 17956879
    if-eq v2, v4, :cond_0

    .line 17956880
    .line 17956881
    check-cast v2, Ltek/q1;

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_0
    const-string v2, "$emitter"

    .line 17956885
    .line 17956886
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    const-string v2, "feature"

    .line 17956890
    .line 17956891
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956892
    .line 17956893
    .line 17956894
    new-instance v2, Ld0e/g$a$a;

    .line 17956895
    .line 17956896
    invoke-direct {v2, v0, p1}, Ld0e/g$a$a;-><init>(Leek/u;Lp5k/b;)V

    .line 17956897
    .line 17956898
    .line 17956899
    const-wide/16 v4, 0x0

    .line 17956900
    .line 17956901
    invoke-static {v2, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17956902
    .line 17956903
    .line 17956904
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17956905
    .line 17956906
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-object v2
.end method
