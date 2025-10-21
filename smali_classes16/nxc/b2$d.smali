.class public Lnxc/b2$d;
.super Lnxc/f$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lnxc/b2;


# direct methods
.method public constructor <init>(Lnxc/b2;)V
    .locals 2

    .line 22216704
    iput-object p1, p0, Lnxc/b2$d;->b:Lnxc/b2;

    .line 22216705
    .line 22216706
    invoke-direct {p0}, Lnxc/f$d;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22216710
    .line 22216711
    .line 22216712
    move-result-wide v0

    .line 22216713
    iput-wide v0, p0, Lnxc/b2$d;->a:J

    .line 22216714
    .line 22216715
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 5

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-wide v2, p0, Lnxc/b2$d;->a:J

    .line 262149
    .line 262150
    sub-long/2addr v0, v2

    .line 262151
    const-wide/32 v2, 0xa4cb800

    .line 262152
    .line 262153
    .line 262154
    cmp-long v4, v0, v2

    .line 262155
    .line 262156
    if-lez v4, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method
