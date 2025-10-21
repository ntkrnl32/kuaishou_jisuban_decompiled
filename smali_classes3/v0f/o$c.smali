.class public final Lv0f/o$c;
.super Lzbj/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0f/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "sessionId"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lzbj/e;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lv0f/o$c;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lv0f/o$c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "KsPipManager didPausedByOther:"

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    const-string p1, ", session:"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Lv0f/o$c;->a:Ljava/lang/String;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string p1, ", cache:"

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object p1, Lv0f/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367080
    .line 17367081
    iget-object v1, p0, Lv0f/o$c;->a:Ljava/lang/String;

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    invoke-static {p1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    sget-object p1, Lv0f/o;->a:Lv0f/o;

    .line 17367098
    .line 17367099
    iget-object v0, p0, Lv0f/o$c;->a:Ljava/lang/String;

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v0}, Lv0f/o;->a(Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    return-void
.end method
