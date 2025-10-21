.class public final synthetic Lwy8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy8/f;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 131072
    iget-object v0, p0, Lwy8/f;->b:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "23"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v2

    .line 131083
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v2, v4, :cond_0

    .line 131086
    .line 131087
    check-cast v2, Ljava/util/Map;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const-string v2, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    const/4 v2, 0x1

    .line 131096
    iput-boolean v2, v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d:Z

    .line 131097
    .line 131098
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 131099
    .line 131100
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131101
    .line 131102
    .line 131103
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    :goto_0
    return-object v2
.end method
