.class public final Lfrf/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrf/g;->Kb0(Landroid/content/Context;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfrf/g;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lfrf/g;Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lfrf/g$b;->b:Lfrf/g;

    iput-object p2, p0, Lfrf/g$b;->c:Landroid/content/Context;

    iput-object p3, p0, Lfrf/g$b;->d:Ljava/lang/String;

    iput-wide p4, p0, Lfrf/g$b;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    const-class v0, Lfrf/g$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lfrf/g$b$a;

    .line 12
    .line 13
    iget-object v2, p0, Lfrf/g$b;->b:Lfrf/g;

    .line 14
    .line 15
    iget-object v3, p0, Lfrf/g$b;->c:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, p0, Lfrf/g$b;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v5, p0, Lfrf/g$b;->e:J

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v6}, Lfrf/g$b$a;-><init>(Lfrf/g;Landroid/content/Context;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
