.class public Lcom/kuaishou/weapon/i/WeaponHI$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->setP(IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->a:I

    iput p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->b:I

    iput-boolean p3, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "|"

    :try_start_0
    iget v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0xab

    const-string v3, "1"

    const-string v4, "0"

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    if-ne v1, v2, :cond_2

    :try_start_1
    iget v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->b:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/kuaishou/weapon/i/WeaponHI;->ll:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v0, v7, v3, v7, v7}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput v5, Lcom/kuaishou/weapon/i/WeaponHI;->ll:I

    goto :goto_1

    :cond_1
    sput v0, Lcom/kuaishou/weapon/i/WeaponHI;->ll:I

    :goto_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/kuaishou/weapon/i/WeaponHI;->num:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/kuaishou/weapon/i/WeaponHI;->type:I

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->a:I

    const-wide/16 v8, 0x0

    if-ne v1, v2, :cond_3

    sget-wide v1, Lcom/kuaishou/weapon/i/WeaponHI;->ts:J

    cmp-long v10, v1, v8

    if-lez v10, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v10, Lcom/kuaishou/weapon/i/WeaponHI;->ts:J

    sub-long/2addr v1, v10

    sput-wide v8, Lcom/kuaishou/weapon/i/WeaponHI;->ts:J

    sput v5, Lcom/kuaishou/weapon/i/WeaponHI;->count:I

    sput v5, Lcom/kuaishou/weapon/i/WeaponHI;->num:I

    sput v5, Lcom/kuaishou/weapon/i/WeaponHI;->type:I

    goto :goto_2

    :cond_3
    move-wide v1, v8

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->a:I

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v10, p0, Lcom/kuaishou/weapon/i/WeaponHI$m;->c:Z

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    cmp-long v4, v1, v8

    if-lez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v7

    :goto_4
    invoke-static {v5, v7, v3, v1, v0}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method
