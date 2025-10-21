.class public Lzy7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 131072
    const-class v0, Lzy7/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lxy7/c;->a()Lxy7/c$a;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    return-void

    .line 131091
    :cond_1
    new-instance v0, Lzy7/d$a;

    .line 131092
    .line 131093
    invoke-direct {v0}, Lzy7/d$a;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    sput-object v0, Lxy7/c;->a:Lxy7/c$a;

    .line 131097
    .line 131098
    return-void
.end method
