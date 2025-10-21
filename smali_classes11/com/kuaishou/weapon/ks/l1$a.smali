.class public Lcom/kuaishou/weapon/ks/l1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/l1;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/weapon/ks/l1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/l1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/l1$a;->b:Lcom/kuaishou/weapon/ks/l1;

    iput p2, p0, Lcom/kuaishou/weapon/ks/l1$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/l1$a;->b:Lcom/kuaishou/weapon/ks/l1;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/l1;->a(Lcom/kuaishou/weapon/ks/l1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v1, "plc001_b_s_s"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/y0;->g()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "plc001_b_i_s"

    const/16 v6, 0x18

    invoke-virtual {v0, v5, v6}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0x36ee80

    mul-long v5, v5, v7

    sub-long/2addr v3, v1

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    iget v1, p0, Lcom/kuaishou/weapon/ks/l1$a;->a:I

    const/16 v2, 0x3e9

    if-eq v1, v2, :cond_0

    const v2, 0x1869f

    if-eq v1, v2, :cond_0

    const/16 v2, 0x67

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/ks/l1$a;->b:Lcom/kuaishou/weapon/ks/l1;

    iget v2, p0, Lcom/kuaishou/weapon/ks/l1$a;->a:I

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/ks/l1;->a(Lcom/kuaishou/weapon/ks/l1;I)V

    const-string v1, "plc001_lss_oa_d"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/ks/t;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/y0;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
