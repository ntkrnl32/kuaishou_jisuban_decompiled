.class public Lcom/kuaishou/weapon/i/WeaponHI$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/kuaishou/weapon/i/WeaponHI$f;->e:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
