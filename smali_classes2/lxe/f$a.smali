.class public Llxe/f$a;
.super Lcom/kwai/framework/player/helper/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llxe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llxe/f;


# direct methods
.method public constructor <init>(Llxe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llxe/f$a;->a:Llxe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/kwai/framework/player/helper/n;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Llxe/f$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    if-ne p1, v0, :cond_1

    .line 17367055
    .line 17367056
    iget-object p1, p0, Llxe/f$a;->a:Llxe/f;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Llxe/f;->E:Llxe/g;

    .line 17367059
    .line 17367060
    iput-boolean v0, p1, Llxe/g;->d:Z

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Llxe/g;->b()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    iget-object p1, p0, Llxe/f$a;->a:Llxe/f;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Llxe/f;->Me()V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 5

    .line 17367040
    const-class v0, Llxe/f$a;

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
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17367052
    .line 17367053
    iget-object p1, p0, Llxe/f$a;->a:Llxe/f;

    .line 17367054
    .line 17367055
    iget-wide v2, p1, Llxe/f;->D:J

    .line 17367056
    .line 17367057
    cmp-long v4, v0, v2

    .line 17367058
    .line 17367059
    if-ltz v4, :cond_1

    .line 17367060
    .line 17367061
    iget-object p1, p1, Llxe/f;->E:Llxe/g;

    .line 17367062
    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    iput-boolean v0, p1, Llxe/g;->c:Z

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Llxe/g;->b()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    iget-object p1, p0, Llxe/f$a;->a:Llxe/f;

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Llxe/f;->Me()V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    return-void
.end method
