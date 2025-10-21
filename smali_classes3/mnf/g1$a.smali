.class public final synthetic Lmnf/g1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmnf/g1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmnf/g1;


# direct methods
.method public constructor <init>(Lmnf/g1;)V
    .locals 0

    iput-object p1, p0, Lmnf/g1$a;->b:Lmnf/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmnf/e0;

    .line 17367041
    .line 17367042
    const-class v0, Lmnf/g1$a;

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
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lmnf/g1$a;->b:Lmnf/g1;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lmnf/g1;

    .line 17367064
    .line 17367065
    const-string v2, "4"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_1
    iget-object v0, v0, Lmnf/g1;->u:Llnf/i;

    .line 17367075
    .line 17367076
    if-nez v0, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    instance-of v1, p1, Lmnf/e0$a;

    .line 17367080
    .line 17367081
    if-nez v1, :cond_4

    .line 17367082
    .line 17367083
    instance-of p1, p1, Lmnf/e0$b;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_3

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_3
    invoke-virtual {v0}, Llnf/i;->b()V

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_1

    .line 17367092
    :cond_4
    :goto_0
    const-class p1, Llnf/i;

    .line 17367093
    .line 17367094
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    if-eqz p1, :cond_5

    .line 17367099
    .line 17367100
    goto :goto_1

    .line 17367101
    :cond_5
    const/4 p1, 0x0

    .line 17367102
    invoke-virtual {v0, p1}, Llnf/i;->a(Z)V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_1
    return-void
.end method
