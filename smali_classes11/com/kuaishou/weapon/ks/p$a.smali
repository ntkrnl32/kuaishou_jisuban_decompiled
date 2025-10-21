.class public Lcom/kuaishou/weapon/ks/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/p;->b(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kuaishou/weapon/ks/p;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/p;ZZILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/p$a;->f:Lcom/kuaishou/weapon/ks/p;

    iput-boolean p2, p0, Lcom/kuaishou/weapon/ks/p$a;->a:Z

    iput-boolean p3, p0, Lcom/kuaishou/weapon/ks/p$a;->b:Z

    iput p4, p0, Lcom/kuaishou/weapon/ks/p$a;->c:I

    iput-object p5, p0, Lcom/kuaishou/weapon/ks/p$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/weapon/ks/p$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/p$a;->f:Lcom/kuaishou/weapon/ks/p;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/p;->a(Lcom/kuaishou/weapon/ks/p;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "re_po_rt"

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object v0

    const-string v1, "plc001_al_s"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/e1;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/kuaishou/weapon/ks/p$a;->a:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/kuaishou/weapon/ks/p$a;->b:Z

    if-eqz v1, :cond_2

    :cond_0
    const-string v1, "apl_a1_2_upl_time"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/e1;->d(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "plc001_al_i"

    const/16 v6, 0x8

    invoke-virtual {v0, v5, v6}, Lcom/kuaishou/weapon/ks/e1;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v7, 0x36ee80

    mul-long v5, v5, v7

    iget v0, p0, Lcom/kuaishou/weapon/ks/p$a;->c:I

    const/16 v7, 0x270f

    if-eq v0, v7, :cond_1

    sub-long/2addr v3, v1

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/weapon/ks/p$a;->f:Lcom/kuaishou/weapon/ks/p;

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/p$a;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/p$a;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, Lcom/kuaishou/weapon/ks/p;->a(Lcom/kuaishou/weapon/ks/p;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/u;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
