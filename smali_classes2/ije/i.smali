.class public final synthetic Lije/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lije/j;


# direct methods
.method public synthetic constructor <init>(Lije/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lije/i;->b:Lije/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17956864
    iget-object v0, p0, Lije/i;->b:Lije/j;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Integer;

    .line 17956867
    .line 17956868
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    const-class v1, Lije/j;

    .line 17956873
    .line 17956874
    const-string v2, "14"

    .line 17956875
    .line 17956876
    const/4 v3, 0x0

    .line 17956877
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v3

    .line 17956881
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17956882
    .line 17956883
    if-eq v3, v4, :cond_0

    .line 17956884
    .line 17956885
    check-cast v3, Ltek/q1;

    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_0
    const-string v3, "this$0"

    .line 17956889
    .line 17956890
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    sget-object v3, Lije/j;->D:Lgkb/a0;

    .line 17956898
    .line 17956899
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    invoke-virtual {v0, v3, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17956907
    .line 17956908
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-object v3
.end method
