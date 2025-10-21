.class public final Ld80/b$a;
.super Lcb7/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld80/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Ld80/b;


# direct methods
.method public constructor <init>(Ld80/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Ld80/b$a;->c:Ld80/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0, p1}, Lcb7/c;-><init>(Ldb7/c;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public varargs s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 86573056
    const-class v2, Ld80/b$a;

    .line 86573057
    .line 86573058
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v3

    .line 86573062
    const/4 v4, 0x0

    .line 86573063
    if-eqz v3, :cond_0

    .line 86573064
    .line 86573065
    const/4 v3, 0x5

    .line 86573066
    new-array v3, v3, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573069
    .line 86573070
    .line 86573071
    move-result-object v6

    .line 86573072
    aput-object v6, v3, v4

    .line 86573073
    .line 86573074
    const/4 v6, 0x1

    .line 86573075
    aput-object p3, v3, v6

    .line 86573076
    .line 86573077
    const/4 v6, 0x2

    .line 86573078
    aput-object p4, v3, v6

    .line 86573079
    .line 86573080
    const/4 v6, 0x3

    .line 86573081
    aput-object p5, v3, v6

    .line 86573082
    .line 86573083
    const/4 v6, 0x4

    .line 86573084
    aput-object p6, v3, v6

    .line 86573085
    .line 86573086
    const-string v6, "1"

    .line 86573087
    .line 86573088
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573089
    .line 86573090
    .line 86573091
    move-result v2

    .line 86573092
    if-eqz v2, :cond_0

    .line 86573093
    .line 86573094
    return-void

    .line 86573095
    :cond_0
    const-string v2, "key"

    .line 86573096
    .line 86573097
    invoke-static {p5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573098
    .line 86573099
    .line 86573100
    const-string v2, "args"

    .line 86573101
    .line 86573102
    invoke-static {p6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573103
    .line 86573104
    .line 86573105
    new-array v2, v4, [Ljava/lang/Object;

    .line 86573106
    .line 86573107
    const-string v3, "ContainerWithDetectionBuilder"

    .line 86573108
    .line 86573109
    const-string v4, "asyncCreateView"

    .line 86573110
    .line 86573111
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573112
    .line 86573113
    .line 86573114
    new-instance v4, Ld80/b$a$a;

    .line 86573115
    .line 86573116
    iget-object v2, p0, Ld80/b$a;->c:Ld80/b;

    .line 86573117
    .line 86573118
    invoke-direct {v4, v2, p6, p4, p0}, Ld80/b$a$a;-><init>(Ld80/b;[Ljava/lang/Object;Lgb7/q;Ld80/b$a;)V

    .line 86573119
    .line 86573120
    .line 86573121
    array-length v0, p6

    .line 86573122
    invoke-static {p6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86573123
    .line 86573124
    .line 86573125
    move-result-object v6

    .line 86573126
    move-object v0, p0

    .line 86573127
    move-wide v1, p1

    .line 86573128
    move-object v3, p3

    .line 86573129
    move-object v5, p5

    .line 86573130
    invoke-super/range {v0 .. v6}, Lcb7/c;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573131
    .line 86573132
    .line 86573133
    return-void
.end method
