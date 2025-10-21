.class public Lcom/kuaishou/weapon/log/WeaponLDM;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static CB:Ljava/lang/String;

.field public static UPDATE_WINDOW_FLAG:Z


# instance fields
.field public lDataBean:Lcom/kuaishou/weapon/ks/n0;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->mContext:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lcom/kuaishou/weapon/ks/n0;

    invoke-direct {p2}, Lcom/kuaishou/weapon/ks/n0;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/ks/n0;->e(I)V

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/ks/n0;->a(I)V

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/ks/n0;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "4"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/ks/n0;->a(Lorg/json/JSONObject;)V

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "5"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/ks/n0;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "6"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/ks/n0;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "7"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/ks/n0;->c(I)V

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "8"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/ks/n0;->d(I)V

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "9"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/ks/n0;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    const-string v0, "10"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/weapon/ks/n0;->b(I)V

    return-void
.end method

.method public static compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    array-length v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v1, v2, :cond_3

    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    array-length v3, p1

    if-ge v1, v3, :cond_1

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eq v2, v3, :cond_2

    sub-int/2addr v2, v3

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static showLgV(Z)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v0, :cond_0

    sget-boolean v1, Lcom/kuaishou/weapon/log/WeaponLDM;->UPDATE_WINDOW_FLAG:Z

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lcom/kuaishou/weapon/i/WeaponN;->sFLg(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static showUdV(Z)V
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Lcom/kuaishou/weapon/i/WeaponN;->sFUd(Z)V

    sput-boolean p0, Lcom/kuaishou/weapon/log/WeaponLDM;->UPDATE_WINDOW_FLAG:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static showUdV(ZLorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    const-string v2, "appVer"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    invoke-interface {v2}, Lcom/kuaishou/weapon/i/WeaponN;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    invoke-interface {v0}, Lcom/kuaishou/weapon/i/WeaponN;->v()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, p1}, Lcom/kuaishou/weapon/log/WeaponLDM;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    invoke-interface {p1, p0}, Lcom/kuaishou/weapon/i/WeaponN;->sFUd(Z)V

    sput-boolean p0, Lcom/kuaishou/weapon/log/WeaponLDM;->UPDATE_WINDOW_FLAG:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method


# virtual methods
.method public final addFP(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "9"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kuaishou/weapon/log/WeaponLDM;->CB:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final def(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_0
    const-string p1, "-11"

    return-object p1

    :catchall_0
    const-string p1, "-10"

    return-object p1
.end method

.method public doJob()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/n0;->c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/n0;->b()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/n0;->b()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/kuaishou/weapon/log/WeaponLDM;->showUdV(ZLorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/kuaishou/weapon/log/WeaponLDM;->showLgV(Z)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/kuaishou/weapon/log/WeaponLDM;->showLgV(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/weapon/log/WeaponLDM;->ps()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/weapon/log/WeaponLDM;->ul()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public final getR()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "1"

    iget-object v2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "9"

    iget-object v2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "10"

    iget-object v2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n0;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :catch_1
    :goto_0
    return-object v0
.end method

.method public ps()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    const-string v1, "and"

    iget-object v2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n0;->b()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    move-result-object v4

    invoke-virtual {v4}, Lcpa/d;->r()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    move-result-object v3

    invoke-virtual {v3}, Lcpa/d;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object v3, v0

    :goto_0
    :try_start_2
    const-string v4, "0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/n0;->a()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const-string v2, "2"

    packed-switch v3, :pswitch_data_0

    :try_start_3
    iget-object v2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    goto :goto_1

    :pswitch_0
    iget-object v3, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/n0;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/weapon/log/WeaponLDM;->pt4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/n0;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/weapon/log/WeaponLDM;->pt3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/n0;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/weapon/log/WeaponLDM;->pt2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/n0;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/weapon/log/WeaponLDM;->pt1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n0;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/weapon/log/WeaponLDM;->def(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v2, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/n0;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v2

    :catchall_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pt1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/u0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/weapon/ks/n0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n0;->g()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method public final pt2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/kuaishou/weapon/ks/q;->c([BI)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/u0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/weapon/ks/n0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n0;->g()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method public final pt3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "HmacMD5"

    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-direct {v2, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/u0;->b([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {p2, p1}, Lcom/kuaishou/weapon/ks/n0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n0;->g()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method public final pt4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "HmacMD5"

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/weapon/log/WeaponLDM;->pt1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-direct {v2, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/u0;->b([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {p2, p1}, Lcom/kuaishou/weapon/ks/n0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/log/WeaponLDM;->lDataBean:Lcom/kuaishou/weapon/ks/n0;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n0;->g()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method public final sendK(Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kuaishou/weapon/i/WeaponN;->ssd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final sendL(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/log/WeaponLDM$a;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/weapon/log/WeaponLDM$a;-><init>(Lcom/kuaishou/weapon/log/WeaponLDM;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ul()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/log/WeaponLDM;->getR()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/log/WeaponLDM;->addFP(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/log/WeaponLDM;->sendK(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/log/WeaponLDM;->sendL(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
