.class public final Lq6b/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6b/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq6b/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lq6b/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lq6b/e$b;->b:Lq6b/e;

    iput-object p2, p0, Lq6b/e$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lq6b/e$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lq6b/e$b;->e:Ljava/lang/String;

    iput-wide p5, p0, Lq6b/e$b;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    .line 262145
    .line 262146
    iget-object v1, p0, Lq6b/e$b;->b:Lq6b/e;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lq6b/c;->f()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v1

    .line 262152
    iget-object v3, p0, Lq6b/e$b;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    iget-object v4, p0, Lq6b/e$b;->d:Ljava/lang/String;

    .line 262155
    .line 262156
    iget-object v5, p0, Lq6b/e$b;->e:Ljava/lang/String;

    .line 262157
    .line 262158
    iget-wide v7, p0, Lq6b/e$b;->f:J

    .line 262159
    .line 262160
    const-string v6, ""

    .line 262161
    .line 262162
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeSetTimelineEvent(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
