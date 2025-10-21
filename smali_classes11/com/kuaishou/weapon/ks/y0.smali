.class public Lcom/kuaishou/weapon/ks/y0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "w_t_u"

.field public static m1:Lcom/kuaishou/weapon/ks/y0;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "wcfg"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;
    .locals 2

    const-class v0, Lcom/kuaishou/weapon/ks/y0;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    sget-object p0, Lcom/kuaishou/weapon/ks/y0;->m1:Lcom/kuaishou/weapon/ks/y0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kuaishou/weapon/ks/y0;->m1:Lcom/kuaishou/weapon/ks/y0;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/weapon/ks/y0;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/ks/y0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/ks/y0;->m1:Lcom/kuaishou/weapon/ks/y0;

    :cond_1
    sget-object p0, Lcom/kuaishou/weapon/ks/y0;->m1:Lcom/kuaishou/weapon/ks/y0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_0
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/kuaishou/weapon/ks/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "a1_e_upl_time_s"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Ljava/lang/String;IZ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;JZ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/kuaishou/weapon/ks/n1;)V
    .locals 11

    const-string p1, "plc001_w_v_s"

    const-string v0, "plc001_e_v_s"

    const-string v1, "plc001_b_v_s"

    const-string v2, "plc001_v_s"

    if-eqz p2, :cond_8

    :try_start_0
    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "plc001_pd_pti_s"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->o()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_pti_ps"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->v()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_pti_pi"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->r()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_pti_pc"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->n()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_ptip_pi"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->u()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_ptii_pi"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->x()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_pg_ps"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->p()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_pt_pi"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->w()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_pk_pc"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->s()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_ph_pc"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->q()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_u_ps"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->l()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_cb_ps"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->m()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_co_pc"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->f()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_ac_pc"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->b()I

    move-result v4

    const/4 v6, 0x1

    invoke-virtual {p0, v3, v4, v6}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_l_t"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->h()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_l_i"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->g()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_h_i"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->j()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_h_c"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->i()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_n_s"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->k()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_s_t_e_i"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v6, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "plc001_s_a_e_i"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v6, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "plc001_a_v_s"

    invoke-virtual {p0, v7}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->D()I

    move-result v9

    if-ne v9, v6, :cond_8

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_8

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v6, "platform"

    const-string v9, "RCP"

    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "changeKey"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "#"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v3, "w_p_u"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "w"

    invoke-static {v3, v6, v9}, Lcom/kuaishou/weapon/i/WeaponHI;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5, v2, v3}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "plc001_v_d"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5, v2, v3}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    :cond_1
    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5, v1, v2}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->d()Lcom/kuaishou/weapon/ks/n1$b;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, "plc001_b_s_s"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->d()Lcom/kuaishou/weapon/ks/n1$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b;->d()I

    move-result v2

    invoke-virtual {p0, v1, v2, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_c_s"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->d()Lcom/kuaishou/weapon/ks/n1$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b;->a()I

    move-result v2

    invoke-virtual {p0, v1, v2, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_i_s"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->d()Lcom/kuaishou/weapon/ks/n1$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b;->c()I

    move-result v2

    invoke-virtual {p0, v1, v2, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->d()Lcom/kuaishou/weapon/ks/n1$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b;->b()Lcom/kuaishou/weapon/ks/n1$b$a;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->d()Lcom/kuaishou/weapon/ks/n1$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b;->e()Lcom/kuaishou/weapon/ks/n1$b$b;

    move-result-object v2

    if-eqz v1, :cond_2

    const-string v3, "plc001_b_bcl_d_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->d()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_r_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->k()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_c_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->c()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_n_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->j()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_w_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->p()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_s_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->m()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_u_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->o()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_a_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->a()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_ie_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->f()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_is_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->h()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_ic_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->e()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_btm_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->b()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_mc_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->i()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_rp_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->l()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_tc_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->n()I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_bcl_il_s"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$b$a;->g()I

    move-result v1

    invoke-virtual {p0, v3, v1, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    :cond_2
    if-eqz v2, :cond_3

    const-string v1, "plc001_b_pry_gno_s"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b$b;->c()I

    move-result v3

    invoke-virtual {p0, v1, v3, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_pry_gnon_s"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b$b;->d()I

    move-result v3

    invoke-virtual {p0, v1, v3, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_pry_gso_s"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b$b;->h()I

    move-result v3

    invoke-virtual {p0, v1, v3, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_pry_gnci_s"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b$b;->b()I

    move-result v3

    invoke-virtual {p0, v1, v3, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_pry_gifa_s"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b$b;->a()I

    move-result v3

    invoke-virtual {p0, v1, v3, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_pry_gsl_s"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b$b;->g()I

    move-result v3

    invoke-virtual {p0, v1, v3, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_pry_rl_s"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b$b;->i()I

    move-result v3

    invoke-virtual {p0, v1, v3, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_pry_grt_s"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b$b;->f()I

    move-result v3

    invoke-virtual {p0, v1, v3, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v1, "plc001_b_pry_grs_s"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/n1$b$b;->e()I

    move-result v2

    invoke-virtual {p0, v1, v2, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_5

    :cond_4
    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->z()Lcom/kuaishou/weapon/ks/n1$c;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5, v0, v1}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "plc001_e_s_s"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->z()Lcom/kuaishou/weapon/ks/n1$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$c;->c()I

    move-result v1

    invoke-virtual {p0, v0, v1, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v0, "plc001_e_c_s"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->z()Lcom/kuaishou/weapon/ks/n1$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$c;->a()I

    move-result v1

    invoke-virtual {p0, v0, v1, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v0, "plc001_e_i_s"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->z()Lcom/kuaishou/weapon/ks/n1$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/n1$c;->b()I

    move-result v1

    invoke-virtual {p0, v0, v1, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    :cond_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_8

    :cond_6
    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, p1, v0}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->E()Lcom/kuaishou/weapon/ks/n1$d;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p1, "plc001_w_s_s"

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->E()Lcom/kuaishou/weapon/ks/n1$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/n1$d;->b()I

    move-result v0

    invoke-virtual {p0, p1, v0, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/n1;->E()Lcom/kuaishou/weapon/ks/n1$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d;->a()Lcom/kuaishou/weapon/ks/n1$d$a;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p2, "plc001_w_wrp_a_d"

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d$a;->a()I

    move-result v0

    invoke-virtual {p0, p2, v0, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string p2, "plc001_w_wrp_a_e"

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d$a;->b()I

    move-result v0

    invoke-virtual {p0, p2, v0, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string p2, "plc001_w_wrp_c_n"

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d$a;->d()I

    move-result v0

    invoke-virtual {p0, p2, v0, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string p2, "plc001_w_wrp_e_v"

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d$a;->e()I

    move-result v0

    invoke-virtual {p0, p2, v0, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string p2, "plc001_w_wrp_g_s"

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d$a;->f()I

    move-result v0

    invoke-virtual {p0, p2, v0, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string p2, "plc001_w_wrp_m_n"

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d$a;->g()I

    move-result v0

    invoke-virtual {p0, p2, v0, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string p2, "plc001_w_wrp_u_d"

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d$a;->h()I

    move-result v0

    invoke-virtual {p0, p2, v0, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string p2, "plc001_w_wrp_u_e"

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d$a;->i()I

    move-result v0

    invoke-virtual {p0, p2, v0, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string p2, "plc001_w_wrp_a_s"

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/n1$d$a;->c()I

    move-result p1

    invoke-virtual {p0, p2, p1, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "e"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "l"

    const-string v0, "policybean"

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "n"

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v1, "a1_p_s_p_s"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "0"

    goto :goto_0

    :cond_7
    const-string v0, "1"

    :goto_0
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->c:Landroid/content/Context;

    const-string v0, "1002001"

    invoke-static {p1, v0, p2}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/y0;->a()V

    throw p1

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/y0;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "b"

    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/y0;->a()V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "sdk"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v3, "plc001_pd_ac_pc"

    const-string v4, "ac"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v3, v4, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_n_s"

    const-string v4, "ns"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_h_i"

    const-string v4, "ni"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_h_c"

    const-string v4, "nc"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_pd_ph_pc"

    const-string v4, "ph"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_s_t_e_i"

    const-string v4, "resp"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "plc001_s_a_e_i"

    const-string v4, "revc"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "plc001_b_s_s"

    const-string v4, "bs"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    const-string v3, "plc001_b_i_s"

    const-string v4, "bi"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v3, v1, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    :cond_1
    const-string v1, "rb"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "plc001_s_r_v"

    const-string v4, "tv"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "plc001_s_r_p_n"

    const-string v4, "pn"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v3, v1}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/y0;->a()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "e"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "l"

    const-string v0, "updateKSwitchSDKPreferences"

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "n"

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v1, "a1_p_s_p_s"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "0"

    goto :goto_1

    :cond_3
    const-string v0, "1"

    :goto_1
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->c:Landroid/content/Context;

    const-string v0, "1002001"

    invoke-static {p1, v0, v2}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/y0;->a()V

    throw p1
.end method

.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public varargs a([I)V
    .locals 3

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_1

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hcpk"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    const-string v0, "whcapk"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v0
.end method

.method public b(Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return p2
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "a1_l_p_i_t_s"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "as"

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p3}, Lcom/kuaishou/weapon/ks/q;->c([BI)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p3, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const-string v2, "whcapk"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    :try_start_0
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public c(J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "a1_1_tk_time_s"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "a1_1_kswitch_md5_s"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "a1_1_upl_time_s"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public e()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-string v3, "a1_l_p_i_t_s"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "a1_1_kswitch_md5_s"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/y0;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public f()J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const-string v3, "a1_1_tk_time_s"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-wide v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/kuaishou/weapon/ks/q;->b([BI)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    const/4 p1, 0x0

    const-string v1, "plc001_lss_ck_d"

    invoke-virtual {p0, p1, v1, v0}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public g()J
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-string v3, "a1_1_upl_time_s"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/kuaishou/weapon/ks/q;->b([BI)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    const/4 p1, 0x0

    const-string v1, "plc001_lss_oa_d"

    invoke-virtual {p0, p1, v1, v0}, Lcom/kuaishou/weapon/ks/y0;->a(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public h()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const-string v2, "wlhcapk"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    :try_start_0
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/y0;->a:Landroid/content/SharedPreferences;

    const-string v1, "as"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
