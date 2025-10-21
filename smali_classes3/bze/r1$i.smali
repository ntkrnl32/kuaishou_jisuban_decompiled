.class public final Lbze/r1$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/r1;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lbze/r1;


# direct methods
.method public constructor <init>(JLbze/r1;)V
    .locals 0

    iput-wide p1, p0, Lbze/r1$i;->b:J

    iput-object p3, p0, Lbze/r1$i;->c:Lbze/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Number;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-wide v0

    .line 17367046
    const-class p1, Lbze/r1$i;

    .line 17367047
    .line 17367048
    const-string v2, "1"

    .line 17367049
    .line 17367050
    invoke-static {p1, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result p1

    .line 17367054
    if-eqz p1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-wide v2, p0, Lbze/r1$i;->b:J

    .line 17367058
    .line 17367059
    cmp-long p1, v2, v0

    .line 17367060
    .line 17367061
    if-ltz p1, :cond_1

    .line 17367062
    .line 17367063
    sub-long/2addr v2, v0

    .line 17367064
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-wide v0

    .line 17367068
    const-wide/16 v2, 0x12c

    .line 17367069
    .line 17367070
    cmp-long p1, v0, v2

    .line 17367071
    .line 17367072
    if-gtz p1, :cond_1

    .line 17367073
    .line 17367074
    const-string p1, "MessageSlideGuideVIewPresenter"

    .line 17367075
    .line 17367076
    const-string v0, "video play end will show bubble"

    .line 17367077
    .line 17367078
    invoke-static {p1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object p1, p0, Lbze/r1$i;->c:Lbze/r1;

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lbze/r1;->Ke()V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_1
    :goto_0
    return-void
.end method
