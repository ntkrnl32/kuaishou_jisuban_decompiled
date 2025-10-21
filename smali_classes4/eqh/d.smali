.class public final Leqh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Leqh/d;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-wide p1, p0, Leqh/d;->a:J

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Leqh/d;->a:J

    .line 327681
    .line 327682
    return-wide v0
.end method
