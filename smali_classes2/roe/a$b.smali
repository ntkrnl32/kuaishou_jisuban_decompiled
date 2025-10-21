.class public final Lroe/a$b;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lroe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lroe/a;


# direct methods
.method public constructor <init>(Lroe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lroe/a$b;->a:Lroe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 4

    .line 103809024
    const-class v0, Lroe/a$b;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    const/4 v2, 0x1

    .line 103809031
    if-eqz v1, :cond_0

    .line 103809032
    .line 103809033
    const/4 v1, 0x6

    .line 103809034
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809035
    .line 103809036
    const/4 v3, 0x0

    .line 103809037
    aput-object p1, v1, v3

    .line 103809038
    .line 103809039
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103809040
    .line 103809041
    .line 103809042
    move-result-object p2

    .line 103809043
    aput-object p2, v1, v2

    .line 103809044
    .line 103809045
    const/4 p2, 0x2

    .line 103809046
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809047
    .line 103809048
    .line 103809049
    move-result-object v3

    .line 103809050
    aput-object v3, v1, p2

    .line 103809051
    .line 103809052
    const/4 p2, 0x3

    .line 103809053
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809054
    .line 103809055
    .line 103809056
    move-result-object v3

    .line 103809057
    aput-object v3, v1, p2

    .line 103809058
    .line 103809059
    const/4 p2, 0x4

    .line 103809060
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809061
    .line 103809062
    .line 103809063
    move-result-object v3

    .line 103809064
    aput-object v3, v1, p2

    .line 103809065
    .line 103809066
    const/4 p2, 0x5

    .line 103809067
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809068
    .line 103809069
    .line 103809070
    move-result-object v3

    .line 103809071
    aput-object v3, v1, p2

    .line 103809072
    .line 103809073
    const-string p2, "1"

    .line 103809074
    .line 103809075
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809076
    .line 103809077
    .line 103809078
    move-result p2

    .line 103809079
    if-eqz p2, :cond_0

    .line 103809080
    .line 103809081
    return-void

    .line 103809082
    :cond_0
    const-string p2, "panel"

    .line 103809083
    .line 103809084
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809085
    .line 103809086
    .line 103809087
    if-ne p6, v2, :cond_1

    .line 103809088
    .line 103809089
    return-void

    .line 103809090
    :cond_1
    iget-object p1, p0, Lroe/a$b;->a:Lroe/a;

    .line 103809091
    .line 103809092
    iget p2, p1, Lroe/a;->x:I

    .line 103809093
    .line 103809094
    if-ne p3, p2, :cond_2

    .line 103809095
    .line 103809096
    iget p2, p1, Lroe/a;->y:I

    .line 103809097
    .line 103809098
    if-ne p4, p2, :cond_2

    .line 103809099
    .line 103809100
    iget p2, p1, Lroe/a;->z:I

    .line 103809101
    .line 103809102
    if-ne p5, p2, :cond_2

    .line 103809103
    .line 103809104
    return-void

    .line 103809105
    :cond_2
    invoke-virtual {p1, p3, p4, p5}, Lroe/a;->Je(III)V

    .line 103809106
    .line 103809107
    .line 103809108
    return-void
.end method
