.class public final Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    const p1, 0x7f060081

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const p1, 0x7f060088

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    :goto_0
    return p1
.end method
