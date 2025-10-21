.class public final Lk0f/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0f/d;->i()V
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
.field public final synthetic b:Lk0f/d;


# direct methods
.method public constructor <init>(Lk0f/d;)V
    .locals 0

    iput-object p1, p0, Lk0f/d$b;->b:Lk0f/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lhv7/o;

    .line 17367041
    .line 17367042
    const-class v0, Lk0f/d$b;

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
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lk0f/d$b;->b:Lk0f/d;

    .line 17367054
    .line 17367055
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 17367056
    .line 17367057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class p1, Lk0f/d;

    .line 17367061
    .line 17367062
    const-string v3, "5"

    .line 17367063
    .line 17367064
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    invoke-virtual {v0}, Ltxe/d;->d()Ltxe/c;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    if-eqz p1, :cond_2

    .line 17367076
    .line 17367077
    invoke-interface {p1, v1, v2}, Ltxe/c;->b(J)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_2
    iget-object p1, v0, Lk0f/d;->m:Lrv7/b;

    .line 17367081
    .line 17367082
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-wide v3

    .line 17367090
    sub-long/2addr v3, v1

    .line 17367091
    long-to-float p1, v3

    .line 17367092
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 17367093
    .line 17367094
    div-float/2addr p1, v1

    .line 17367095
    float-to-int p1, p1

    .line 17367096
    add-int/lit8 p1, p1, 0x1

    .line 17367097
    .line 17367098
    invoke-virtual {v0}, Ltxe/d;->d()Ltxe/c;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    if-eqz v0, :cond_3

    .line 17367103
    .line 17367104
    invoke-interface {v0, p1}, Ltxe/c;->c(I)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_3
    :goto_0
    return-void
.end method
