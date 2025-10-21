.class public final Lq6b/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6b/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq6b/c;


# direct methods
.method public constructor <init>(Lq6b/c;)V
    .locals 0

    iput-object p1, p0, Lq6b/c$b;->b:Lq6b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    .line 262145
    .line 262146
    iget-object v1, p0, Lq6b/c$b;->b:Lq6b/c;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lq6b/c;->f()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v1

    .line 262152
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeDestroyActionChange(J)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Lq6b/c$b;->b:Lq6b/c;

    .line 262156
    .line 262157
    const-wide/16 v1, 0x0

    .line 262158
    .line 262159
    iput-wide v1, v0, Lq6b/c;->a:J

    .line 262160
    .line 262161
    return-void
.end method
