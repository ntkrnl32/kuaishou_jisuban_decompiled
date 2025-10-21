.class public final synthetic Lbze/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbze/s2$a;


# direct methods
.method public synthetic constructor <init>(Lbze/s2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/r2;->b:Lbze/s2$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lbze/r2;->b:Lbze/s2$a;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Long;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-wide v1

    .line 17367051
    iget-object p1, v0, Lbze/s2$a;->b:Lbze/s2;

    .line 17367052
    .line 17367053
    iget-wide v3, p1, Lbze/s2;->L:J

    .line 17367054
    .line 17367055
    cmp-long v0, v1, v3

    .line 17367056
    .line 17367057
    if-gtz v0, :cond_0

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lbze/s2;->ef()V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_0
    return-void
.end method
