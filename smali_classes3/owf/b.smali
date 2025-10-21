.class public final Lowf/b;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Lowf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lowf/b;

    invoke-direct {v0}, Lowf/b;-><init>()V

    sput-object v0, Lowf/b;->a:Lowf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "UG_COMPETITION"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lowf/b;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "msg"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    sget-object v0, Lowf/b;->a:Lowf/b;

    .line 34013202
    .line 34013203
    const-string v1, "CompWidgetLog"

    .line 34013204
    .line 34013205
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lowf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "msg"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Lowf/b;->a:Lowf/b;

    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367061
    .line 17367062
    const-string v2, "CompWidgetLog"

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method
