.class public final Lcs0/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcs0/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcs0/n;

    invoke-direct {v0}, Lcs0/n;-><init>()V

    sput-object v0, Lcs0/n;->a:Lcs0/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcs0/n;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcs0/n$a;->b:Lcs0/n$a;

    .line 262157
    .line 262158
    invoke-static {v0}, Loe9/m;->b(Lj2/j;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
