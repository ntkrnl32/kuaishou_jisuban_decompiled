.class public Lcom/kuaishou/weapon/log/WeaponLDM$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/log/WeaponLDM;->sendL(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/kuaishou/weapon/log/WeaponLDM;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/log/WeaponLDM;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/log/WeaponLDM$a;->b:Lcom/kuaishou/weapon/log/WeaponLDM;

    iput-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM$a;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "module_section"

    :try_start_0
    new-instance v1, Lcom/kuaishou/weapon/ks/t0;

    iget-object v2, p0, Lcom/kuaishou/weapon/log/WeaponLDM$a;->b:Lcom/kuaishou/weapon/log/WeaponLDM;

    iget-object v2, v2, Lcom/kuaishou/weapon/log/WeaponLDM;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/weapon/ks/t0;-><init>(Landroid/content/Context;I)V

    sget-object v2, Lcom/kuaishou/weapon/ks/q0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "03140"

    iget-object v4, p0, Lcom/kuaishou/weapon/log/WeaponLDM$a;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/weapon/log/WeaponLDM$a;->b:Lcom/kuaishou/weapon/log/WeaponLDM;

    iget-object v1, v1, Lcom/kuaishou/weapon/log/WeaponLDM;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/ks/q1;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
