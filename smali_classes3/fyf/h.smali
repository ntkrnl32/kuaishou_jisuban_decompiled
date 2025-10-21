.class public final synthetic Lfyf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfyf/h;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget v0, p0, Lfyf/h;->b:I

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367049
    .line 17367050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367051
    .line 17367052
    .line 17367053
    const-string v3, "API ERROR"

    .line 17367054
    .line 17367055
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    const-string v2, "GrowthSimulation"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method
