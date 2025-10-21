.class public final Lts7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxs7/b;


# direct methods
.method public constructor <init>(Lxs7/b;)V
    .locals 0

    iput-object p1, p0, Lts7/h;->b:Lxs7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    const-class v0, Lts7/h;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131084
    .line 131085
    new-instance v1, Lts7/e;

    .line 131086
    .line 131087
    const/4 v2, 0x2

    .line 131088
    iget-object v3, p0, Lts7/h;->b:Lxs7/b;

    .line 131089
    .line 131090
    invoke-direct {v1, v2, v3}, Lts7/e;-><init>(ILjava/lang/Object;)V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const/4 v1, 0x5

    .line 131098
    const-string v2, "feed_ux_monitor"

    .line 131099
    .line 131100
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method
