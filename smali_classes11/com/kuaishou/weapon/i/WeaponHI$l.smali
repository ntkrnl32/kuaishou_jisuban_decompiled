.class public Lcom/kuaishou/weapon/i/WeaponHI$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->setM(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(IIFFFFJJII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->a:I

    iput p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->b:I

    iput p3, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->c:F

    iput p4, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->d:F

    iput p5, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->e:F

    iput p6, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->f:F

    iput-wide p7, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->g:J

    iput-wide p9, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->h:J

    iput p11, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->i:I

    iput p12, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->t:I

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->us()V

    sput v1, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_5

    :try_start_0
    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->c:I

    sget v4, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    if-nez v4, :cond_1

    sget v4, Lcom/kuaishou/weapon/i/WeaponHI;->t:I

    div-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    sget v4, Lcom/kuaishou/weapon/i/WeaponHI;->t:I

    :goto_0
    if-lt v0, v4, :cond_5

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->array:Lorg/json/JSONArray;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "176"

    if-nez v0, :cond_2

    :try_start_1
    sput v3, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->array:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    move-object v0, v5

    goto :goto_1

    :cond_2
    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    if-ne v0, v3, :cond_3

    sput v1, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    const-string v0, "180"

    sget-object v3, Lcom/kuaishou/weapon/i/WeaponHI;->array:Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v0, v4, v5, v5, v3}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sput-boolean v2, Lcom/kuaishou/weapon/i/WeaponHI;->isM:Z

    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->tt:I

    if-nez v0, :cond_4

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->us()V

    sput v1, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    :cond_4
    sput-object v4, Lcom/kuaishou/weapon/i/WeaponHI;->array:Lorg/json/JSONArray;

    sput v2, Lcom/kuaishou/weapon/i/WeaponHI;->c:I

    return-void

    :cond_5
    iget v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->a:I

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->c:I

    add-int/2addr v0, v3

    sput v0, Lcom/kuaishou/weapon/i/WeaponHI;->c:I

    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->t:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_7

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v4, "plc001_pd_ac_pc"

    const/16 v5, 0xa

    invoke-virtual {v0, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kuaishou/weapon/i/WeaponHI;->t:I

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v4, "plc001_pd_ph_pc"

    invoke-virtual {v0, v4, v3}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kuaishou/weapon/i/WeaponHI;->tt:I

    sput v2, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    sput v2, Lcom/kuaishou/weapon/i/WeaponHI;->c:I

    :cond_7
    sget v0, Lcom/kuaishou/weapon/i/WeaponHI;->t:I

    if-nez v0, :cond_8

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->us()V

    sput v1, Lcom/kuaishou/weapon/i/WeaponHI;->f:I

    return-void

    :cond_8
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->array:Lorg/json/JSONArray;

    if-nez v0, :cond_9

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->array:Lorg/json/JSONArray;

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "d"

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "a"

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "p"

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->c:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "s"

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->d:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "x"

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->e:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "y"

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->f:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "dt"

    iget-wide v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->g:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "et"

    iget-wide v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->h:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "tp"

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->i:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ff"

    iget v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$l;->j:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->array:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method
