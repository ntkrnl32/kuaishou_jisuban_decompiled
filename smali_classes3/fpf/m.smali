.class public final Lfpf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lfpf/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfpf/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfpf/m;

    invoke-direct {v0}, Lfpf/m;-><init>()V

    sput-object v0, Lfpf/m;->b:Lfpf/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lfpf/m;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v3, "request fail:"

    .line 17367067
    .line 17367068
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const/4 p1, 0x0

    .line 17367079
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const-string v2, "REQUEST_FAIL"

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v2, v1, p1}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    :goto_1
    return-void
.end method
