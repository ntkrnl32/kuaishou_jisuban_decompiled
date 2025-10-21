.class public final Lunf/a$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lunf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 17367040
    const-class v0, Lunf/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    if-ne v0, v1, :cond_1

    .line 17367060
    .line 17367061
    sget-object p1, Lunf/a;->a:Lunf/a;

    .line 17367062
    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    invoke-static {p1, v0, v1, v2}, Lunf/a;->g(Lunf/a;ZILjava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lunf/a;->b()V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method
