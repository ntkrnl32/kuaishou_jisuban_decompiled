.class public final synthetic Lm0f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm0f/k;


# direct methods
.method public synthetic constructor <init>(Lm0f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/h;->b:Lm0f/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lm0f/h;->b:Lm0f/k;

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
    sget p1, Lm0f/k;->w:I

    .line 17367052
    .line 17367053
    int-to-long v3, p1

    .line 17367054
    cmp-long p1, v1, v3

    .line 17367055
    .line 17367056
    if-nez p1, :cond_2

    .line 17367057
    .line 17367058
    const-class p1, Lm0f/k;

    .line 17367059
    .line 17367060
    const-string v1, "14"

    .line 17367061
    .line 17367062
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_0

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_0
    invoke-static {}, Lkpi/r0;->a()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    invoke-virtual {v0}, Lm0f/k;->c()V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_2
    :goto_0
    return-void
.end method
