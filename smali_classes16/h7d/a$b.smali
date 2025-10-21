.class public final Lh7d/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu0e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7d/a;->Je()Lh7d/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh7d/a;


# direct methods
.method public constructor <init>(Lh7d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lh7d/a$b;->a:Lh7d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 262144
    const-class v0, Lh7d/a$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lh7d/a$b;->a:Lh7d/a;

    .line 262164
    .line 262165
    iget-wide v0, v0, Lh7d/a;->y:J

    .line 262166
    .line 262167
    const-wide/16 v2, 0x0

    .line 262168
    .line 262169
    cmp-long v4, v0, v2

    .line 262170
    .line 262171
    if-lez v4, :cond_1

    .line 262172
    .line 262173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v0

    .line 262177
    iget-object v2, p0, Lh7d/a$b;->a:Lh7d/a;

    .line 262178
    .line 262179
    iget-wide v2, v2, Lh7d/a;->y:J

    .line 262180
    .line 262181
    sub-long/2addr v0, v2

    .line 262182
    return-wide v0

    .line 262183
    :cond_1
    return-wide v2
.end method

.method public getDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
