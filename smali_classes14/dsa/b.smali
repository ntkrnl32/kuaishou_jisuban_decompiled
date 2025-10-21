.class public final Ldsa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldsa/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldsa/b;

    invoke-direct {v0}, Ldsa/b;-><init>()V

    sput-object v0, Ldsa/b;->a:Ldsa/b;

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

.method public static final a(Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-class v0, Ldsa/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
