.class public Lcom/kuaishou/weapon/i/WeaponM$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponM;->ute(Ljava/lang/String;Lcom/kuaishou/weapon/ks/u1;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kuaishou/weapon/ks/u1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/weapon/ks/u1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/i/WeaponM$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/weapon/i/WeaponM$a;->b:Lcom/kuaishou/weapon/ks/u1;

    iput-object p3, p0, Lcom/kuaishou/weapon/i/WeaponM$a;->c:Ljava/lang/String;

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

    const-string v2, "1008"

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponM$a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponM$a;->b:Lcom/kuaishou/weapon/ks/u1;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/u1;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kuaishou/weapon/i/WeaponM$a;->b:Lcom/kuaishou/weapon/ks/u1;

    invoke-virtual {v5}, Lcom/kuaishou/weapon/ks/u1;->d()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponM$a;->b:Lcom/kuaishou/weapon/ks/u1;

    iget-object v6, p0, Lcom/kuaishou/weapon/i/WeaponM$a;->c:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/kuaishou/weapon/i/WeaponM;->hcm(Lcom/kuaishou/weapon/ks/u1;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/u;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
