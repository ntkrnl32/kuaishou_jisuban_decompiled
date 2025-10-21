.class public final synthetic Lpge/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lpge/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpge/b;

    invoke-direct {v0}, Lpge/b;-><init>()V

    sput-object v0, Lpge/b;->b:Lpge/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17956864
    check-cast p1, Lox7/n1;

    .line 17956865
    .line 17956866
    sget-object v0, Lpge/d;->y0:Lpge/d$a;

    .line 17956867
    .line 17956868
    const-class v0, Lpge/d;

    .line 17956869
    .line 17956870
    const/4 v1, 0x0

    .line 17956871
    const-string v2, "23"

    .line 17956872
    .line 17956873
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956874
    .line 17956875
    .line 17956876
    move-result-object v0

    .line 17956877
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956878
    .line 17956879
    if-eq v0, v1, :cond_0

    .line 17956880
    .line 17956881
    check-cast v0, Ljava/lang/Boolean;

    .line 17956882
    .line 17956883
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result p1

    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_0
    const-string v0, "it"

    .line 17956889
    .line 17956890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    const-string v0, "space"

    .line 17956898
    .line 17956899
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    const-class v0, Lpge/d;

    .line 17956904
    .line 17956905
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-object p1

    .line 17956912
    return-object p1
.end method
