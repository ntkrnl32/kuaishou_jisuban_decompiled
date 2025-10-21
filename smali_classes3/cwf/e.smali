.class public Lcwf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public b:J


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


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17367040
    const-class v0, Lcwf/e;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-wide v0

    .line 17367055
    iget-wide v2, p0, Lcwf/e;->b:J

    .line 17367056
    .line 17367057
    sub-long/2addr v0, v2

    .line 17367058
    const-wide/16 v2, 0x3e8

    .line 17367059
    .line 17367060
    cmp-long v4, v0, v2

    .line 17367061
    .line 17367062
    if-lez v4, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p0, p1}, Lcwf/e;->a(Landroid/view/View;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v0

    .line 17367071
    iput-wide v0, p0, Lcwf/e;->b:J

    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method
