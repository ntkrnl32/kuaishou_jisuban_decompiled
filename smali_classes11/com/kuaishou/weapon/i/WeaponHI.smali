.class public Lcom/kuaishou/weapon/i/WeaponHI;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "0015897fb1d7eb8ebb5ee14c9f1f8b8e21"

.field public static array:Lorg/json/JSONArray; = null

.field public static c:I = 0x0

.field public static cc:I = 0x0

.field public static count:I = 0x0

.field public static d:[B = null

.field public static volatile f:I = 0x0

.field public static i:Ljava/lang/String; = null

.field public static ia:Z = false

.field public static img:Ljava/lang/String; = "R_I_N_I"

.field public static isClipClose:Z = false

.field public static volatile isM:Z = false

.field public static ll:I = 0x0

.field public static lt:Ljava/lang/String; = null

.field public static mContext:Landroid/content/Context; = null

.field public static mLaunchOptWeapon:Z = true

.field public static mReferrer:Ljava/lang/String; = ""

.field public static mType:I = 0x0

.field public static mWeaponL:Lcom/kuaishou/weapon/i/WeaponL; = null

.field public static mWeaponN:Lcom/kuaishou/weapon/i/WeaponN; = null

.field public static misOpt:Z = false

.field public static num:I = 0x0

.field public static plugin_verion:Ljava/lang/String; = null

.field public static ps:Z = false

.field public static s:I = 0x0

.field public static sdk_verion:Ljava/lang/String; = null

.field public static st:J = 0x0L

.field public static t:I = -0x1

.field public static ts:J = 0x0L

.field public static tt:I = -0x1

.field public static type:I

.field public static w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object p1, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/jni/W;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/jni/W;

    move-result-object p1

    sget-boolean v0, Lcom/kuaishou/weapon/jni/W;->loadSuccess:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->cc:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/kuaishou/weapon/i/WeaponHI;->cc:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    const v2, 0x1869f

    invoke-virtual {p1, v2, v1, v0, p0}, Lcom/kuaishou/weapon/jni/W;->pr(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static a(ZLjava/lang/String;I)V
    .locals 10

    const-string v0, "apl_a1_2_upl_time"

    const-string v1, "re_po_rt"

    :try_start_0
    sget-object v2, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v2

    const-string v3, "a1_p_s_p_s"

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "a1_p_s_p_s_c_b"

    invoke-virtual {v2, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kuaishou/weapon/ks/e1;->d(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    sget-object v4, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object v4

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v0, v5, v6}, Lcom/kuaishou/weapon/ks/e1;->b(Ljava/lang/String;J)V

    :cond_1
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object v0

    const-string v4, "plc001_al_s"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/kuaishou/weapon/ks/e1;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v6, v1}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object v1

    const-string v6, "plc001_al_i"

    const/16 v7, 0x9

    invoke-virtual {v1, v6, v7}, Lcom/kuaishou/weapon/ks/e1;->a(Ljava/lang/String;I)I

    move-result v1

    int-to-long v6, v1

    const-wide/32 v8, 0x36ee80

    mul-long v6, v6, v8

    const/16 v1, 0x270f

    if-eq p2, v1, :cond_3

    if-eqz v0, :cond_2

    sub-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$c;

    invoke-direct {v1, p2}, Lcom/kuaishou/weapon/i/WeaponHI$c;-><init>(I)V

    invoke-interface {v0, p0, p1, v1}, Lcom/kuaishou/weapon/i/WeaponN;->a(ZLjava/lang/String;Lcom/kuaishou/weapon/i/WeaponAP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public static ars()V
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/weapon/i/WeaponN;->ars()V

    :cond_0
    return-void
.end method

.method public static aus()V
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/weapon/i/WeaponN;->aus()V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/i0;->a([B)[B

    move-result-object p0

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    const-string v1, "privacykit"

    const-string v2, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/ks/q;->c([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, ""

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "30"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "29"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "31"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    sget-boolean v0, Lcom/kuaishou/weapon/i/WeaponHI;->isM:Z

    if-nez v0, :cond_3

    sput-boolean v1, Lcom/kuaishou/weapon/i/WeaponHI;->isM:Z

    :cond_3
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v7, Lcom/kuaishou/weapon/i/WeaponHI$f;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/weapon/i/WeaponHI$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static bl(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$a;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/i/WeaponHI$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static cp(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/t;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dd(I)Ljava/lang/String;
    .locals 2

    sput p0, Lcom/kuaishou/weapon/i/WeaponHI;->mType:I

    :try_start_0
    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->img:Ljava/lang/String;

    const-string v0, "VIMG_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->img:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string v0, "a_y_q_z"

    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->img:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->img:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->img:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->img:Ljava/lang/String;

    return-object p0
.end method

.method public static deRegiLiveCB()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponL:Lcom/kuaishou/weapon/i/WeaponL;

    return-void
.end method

.method public static el(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$b;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/i/WeaponHI$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/kuaishou/weapon/ks/k0;->a()V

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->deRegiLiveCB()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->w:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v0, "MDAgOGjoRLeHCT6xRdsOAngNH4RQOdDTY7WVEbnxKJqLVJUDnvV26jVwacDZJjYLO8UzN8PYNaiJslgA"

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    const-string v1, "z_y_x_a"

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->w:Ljava/lang/String;

    return-object p0
.end method

.method public static getD()[B
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->d:[B

    return-object v0
.end method

.method public static getF()Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponL:Lcom/kuaishou/weapon/i/WeaponL;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->lt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponL:Lcom/kuaishou/weapon/i/WeaponL;

    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->lt:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kuaishou/weapon/i/WeaponL;->l(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->lt:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method public static getT()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/s;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static varargs init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJJ[I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p8}, Lcom/kuaishou/weapon/i/WeaponHI;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z[I)V

    return-void
.end method

.method public static varargs init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z[I)V
    .locals 8

    :try_start_0
    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    sput-boolean p3, Lcom/kuaishou/weapon/i/WeaponHI;->ps:Z

    const-string v0, "7.1.7"

    sput-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->sdk_verion:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v7, Lcom/kuaishou/weapon/i/WeaponHI$j;

    move-object v1, v7

    move-object v2, p0

    move v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/weapon/i/WeaponHI$j;-><init>(Landroid/content/Context;Z[ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kuaishou/weapon/i/WeaponN;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static liveReportCB(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static m(I)V
    .locals 0

    sput p0, Lcom/kuaishou/weapon/i/WeaponHI;->type:I

    return-void
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/ks/q1;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static rc(Lcom/kuaishou/weapon/i/WeaponN;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    return-void
.end method

.method public static recordJSScene(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "bussType"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "jsVersion"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "taskType"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "subTaskType"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "reserve"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v3, v4, v0}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static regiLiveCB(Lcom/kuaishou/weapon/i/WeaponL;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponL:Lcom/kuaishou/weapon/i/WeaponL;

    return-void
.end method

.method public static rs()V
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/weapon/i/WeaponN;->rs()V

    :cond_0
    return-void
.end method

.method public static rsl()V
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/weapon/i/WeaponN;->rsl()V

    :cond_0
    return-void
.end method

.method public static setC(Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/kuaishou/weapon/c/WeaponKSM;->uc(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setClipClose(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/weapon/i/WeaponHI;->isClipClose:Z

    return-void
.end method

.method public static setG(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/v0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object p0

    new-instance v0, Lcom/kuaishou/weapon/i/WeaponHI$g;

    invoke-direct {v0}, Lcom/kuaishou/weapon/i/WeaponHI$g;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static setI(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->i:Ljava/lang/String;

    return-void
.end method

.method public static setI(Ljava/lang/String;Z)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->i:Ljava/lang/String;

    sput-boolean p1, Lcom/kuaishou/weapon/i/WeaponHI;->ia:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/kuaishou/weapon/i/WeaponHI;->st:J

    return-void
.end method

.method public static setM(Landroid/view/MotionEvent;)V
    .locals 15

    :try_start_0
    sget-boolean v0, Lcom/kuaishou/weapon/i/WeaponHI;->isM:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    sget p0, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    if-ne p0, v1, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->us()V

    :cond_0
    return-void

    :cond_1
    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->us()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPressure()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSize()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v13

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v14

    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object p0

    new-instance v0, Lcom/kuaishou/weapon/i/WeaponHI$l;

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/kuaishou/weapon/i/WeaponHI$l;-><init>(IIFFFFJJII)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static setN(I)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$k;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/i/WeaponHI$k;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setOptW(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/weapon/i/WeaponHI;->misOpt:Z

    return-void
.end method

.method public static setP(IZI)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/kuaishou/weapon/i/WeaponHI;->isM:Z

    if-nez v0, :cond_1

    sput-boolean v1, Lcom/kuaishou/weapon/i/WeaponHI;->isM:Z

    :cond_1
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$m;

    invoke-direct {v1, p0, p2, p1}, Lcom/kuaishou/weapon/i/WeaponHI$m;-><init>(IIZ)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setPS(Z)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/kuaishou/weapon/i/WeaponHI;->ps:Z

    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$e;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/i/WeaponHI$e;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static setPerformanceWeapon(Z)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v1, "a_b_c_s"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;Ljava/lang/Boolean;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static setReferrer(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mReferrer:Ljava/lang/String;

    return-void
.end method

.method public static setT(II)V
    .locals 6

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kuaishou/weapon/i/WeaponHI;->ts:J

    sput p0, Lcom/kuaishou/weapon/i/WeaponHI;->type:I

    const/4 p0, 0x0

    sput p0, Lcom/kuaishou/weapon/i/WeaponHI;->count:I

    sput p0, Lcom/kuaishou/weapon/i/WeaponHI;->num:I

    return-void

    :cond_0
    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->type:I

    if-eqz v0, :cond_1

    sget-wide v1, Lcom/kuaishou/weapon/i/WeaponHI;->ts:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    if-ne v0, p0, :cond_3

    :cond_1
    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->num:I

    if-le p1, v0, :cond_2

    sput p1, Lcom/kuaishou/weapon/i/WeaponHI;->num:I

    :cond_2
    sget p1, Lcom/kuaishou/weapon/i/WeaponHI;->count:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/kuaishou/weapon/i/WeaponHI;->count:I

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kuaishou/weapon/i/WeaponHI;->ts:J

    sput p0, Lcom/kuaishou/weapon/i/WeaponHI;->type:I

    return-void
.end method

.method public static snlRec(Ljava/lang/String;[B)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object p0

    new-instance v0, Lcom/kuaishou/weapon/i/WeaponHI$d;

    invoke-direct {v0, p1}, Lcom/kuaishou/weapon/i/WeaponHI$d;-><init>([B)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static t(I)V
    .locals 0

    return-void
.end method

.method public static t(IZ)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$h;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/weapon/i/WeaponHI$h;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponHI$i;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/i/WeaponHI$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static us()V
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/weapon/i/WeaponN;->us()V

    :cond_0
    return-void
.end method
