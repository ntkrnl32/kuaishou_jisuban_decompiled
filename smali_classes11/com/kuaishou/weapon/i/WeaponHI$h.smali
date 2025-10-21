.class public Lcom/kuaishou/weapon/i/WeaponHI$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->t(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$h;->a:I

    iput-boolean p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$h;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$h;->a:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3

    :cond_1
    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v1

    iget v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$h;->a:I

    if-ne v3, v2, :cond_2

    const-string v2, "plc001_s_fa_s"

    goto :goto_0

    :cond_2
    const-string v2, "plc001_s_fa_e"

    :goto_0
    iget-boolean v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$h;->b:Z

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    :cond_3
    iget v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$h;->a:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/s;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
