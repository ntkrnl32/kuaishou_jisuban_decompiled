.class public final Lq3a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3a/g$a;,
        Lq3a/g$b;
    }
.end annotation


# static fields
.field public static final a:Lq3a/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3a/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq3a/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq3a/g;->a:Lq3a/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lq3a/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lq3a/f;
    .locals 2

    .line 262144
    const-class v0, Lq3a/g;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lq3a/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lq3a/g$b;->a:Lq3a/g$b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lq3a/g$b;->a()Lq3a/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
