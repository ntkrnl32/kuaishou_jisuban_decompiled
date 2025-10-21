.class public final synthetic Li3e/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li3e/e;


# direct methods
.method public synthetic constructor <init>(Li3e/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3e/d;->b:Li3e/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Li3e/d;->b:Li3e/e;

    .line 65537
    .line 65538
    iget-object v0, v0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65539
    .line 65540
    sget-object v1, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    const-string v2, "user_contact_mobile_hash_map"

    .line 65551
    .line 65552
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65553
    .line 65554
    .line 65555
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
