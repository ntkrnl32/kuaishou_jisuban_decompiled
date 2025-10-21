.class public final Lp9f/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9f/d;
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


# static fields
.field public static final b:Lp9f/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp9f/d$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp9f/d$b;

    invoke-direct {v0}, Lp9f/d$b;-><init>()V

    sput-object v0, Lp9f/d$b;->b:Lp9f/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lp9f/d$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v1, "requesting="

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object v1, Lp9f/d;->c:Lp9f/d;

    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Lp9f/d;->d()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v2, ", downloading="

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1}, Lp9f/d;->c()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    const-string v2, ". downloading status change to "

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    const-string v2, "PrefetchWorkingConstraintController"

    .line 17367097
    .line 17367098
    invoke-static {v2, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    const-string v0, "it"

    .line 17367102
    .line 17367103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result p1

    .line 17367110
    sput-boolean p1, Lp9f/d;->e:Z

    .line 17367111
    .line 17367112
    invoke-virtual {v1}, Lp9f/d;->e()V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_0
    return-void
.end method
