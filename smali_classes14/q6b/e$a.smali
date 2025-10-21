.class public final Lq6b/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6b/e;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq6b/e;


# direct methods
.method public constructor <init>(Lq6b/e;)V
    .locals 0

    iput-object p1, p0, Lq6b/e$a;->b:Lq6b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    .line 131073
    .line 131074
    iget-object v1, p0, Lq6b/e$a;->b:Lq6b/e;

    .line 131075
    .line 131076
    invoke-virtual {v1}, Lq6b/c;->f()J

    .line 131077
    .line 131078
    .line 131079
    move-result-wide v1

    .line 131080
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeRemoveAllTimelineEvents(J)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method
