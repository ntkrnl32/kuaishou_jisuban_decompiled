.class public final Loa0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loa0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loa0/a;

    invoke-direct {v0}, Loa0/a;-><init>()V

    sput-object v0, Loa0/a;->a:Loa0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a()Loa0/f;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Loa0/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Loa0/f;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Loa0/l;

    .line 262161
    .line 262162
    invoke-direct {v0}, Loa0/l;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method
