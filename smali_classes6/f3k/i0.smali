.class public abstract Lf3k/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lf3k/i0;-><init>(JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lf3k/i0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-wide p1, p0, Lf3k/i0;->b:J

    .line 17235983
    .line 17235984
    return-void
.end method

.method public synthetic constructor <init>(JILrfk/u;)V
    .locals 0

    .line 50724864
    and-int/lit8 p3, p3, 0x1

    .line 50724865
    .line 50724866
    if-eqz p3, :cond_0

    .line 50724867
    .line 50724868
    const-wide/16 p1, 0x3e8

    .line 50724869
    .line 50724870
    :cond_0
    invoke-direct {p0, p1, p2}, Lf3k/i0;-><init>(J)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)Z
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 17235968
    const-class v0, Lf3k/i0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v0

    .line 17235991
    iget-wide v2, p0, Lf3k/i0;->c:J

    .line 17235992
    .line 17235993
    sub-long/2addr v0, v2

    .line 17235994
    iget-wide v2, p0, Lf3k/i0;->b:J

    .line 17235995
    .line 17235996
    cmp-long v4, v0, v2

    .line 17235997
    .line 17235998
    if-gez v4, :cond_1

    .line 17235999
    .line 17236000
    const/4 p1, 0x0

    .line 17236001
    return p1

    .line 17236002
    :cond_1
    invoke-virtual {p0, p1}, Lf3k/i0;->a(Landroid/view/View;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v0

    .line 17236010
    iput-wide v0, p0, Lf3k/i0;->c:J

    .line 17236011
    .line 17236012
    return p1
.end method
