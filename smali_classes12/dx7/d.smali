.class public final Ldx7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ldx7/e;

.field public final b:Ldx7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ldx7/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ldx7/e;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ldx7/e;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Ldx7/d;->a:Ldx7/e;

    .line 131092
    .line 131093
    new-instance v0, Ldx7/c;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ldx7/c;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Ldx7/d;->b:Ldx7/c;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public final a()Ldx7/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldx7/d;->b:Ldx7/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ldx7/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldx7/d;->a:Ldx7/e;

    .line 65537
    .line 65538
    return-object v0
.end method
