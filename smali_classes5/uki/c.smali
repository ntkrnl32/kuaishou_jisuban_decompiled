.class public final synthetic Luki/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Luki/g;


# direct methods
.method public synthetic constructor <init>(Luki/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/c;->a:Luki/g;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Luki/c;->a:Luki/g;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Luki/g;->a:Ljava/util/Map;

    .line 16908291
    .line 16908292
    new-instance v0, Ljava/util/HashMap;

    .line 16908293
    .line 16908294
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 16908298
    .line 16908299
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "user"

    .line 16908309
    .line 16908310
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "notify_red_dot_cache_map"

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
