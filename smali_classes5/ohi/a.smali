.class public final Lohi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524293
    .line 524294
    sput-object v0, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 524295
    .line 524296
    return-void
.end method

.method public static a()J
    .locals 4

    .line 524288
    sget-object v0, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 524289
    .line 524290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524291
    .line 524292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "user"

    .line 524296
    .line 524297
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    .line 524304
    const-string v2, "friend_slide_entrance_mix_sort_time"

    .line 524305
    .line 524306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const-wide/16 v2, 0x0

    .line 524314
    .line 524315
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524316
    .line 524317
    .line 524318
    move-result-wide v0

    .line 524319
    return-wide v0
.end method

.method public static b()Z
    .locals 3

    .line 524288
    sget-object v0, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 524289
    .line 524290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524291
    .line 524292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "user"

    .line 524296
    .line 524297
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    .line 524304
    const-string v2, "has_enter_friend_slide_entrance_after_mix_sort"

    .line 524305
    .line 524306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const/4 v2, 0x0

    .line 524314
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public static c()J
    .locals 4

    .line 524288
    sget-object v0, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 524289
    .line 524290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524291
    .line 524292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "user"

    .line 524296
    .line 524297
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    .line 524304
    const-string v2, "last_enter_friend_slide_ms"

    .line 524305
    .line 524306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const-wide/16 v2, 0x0

    .line 524314
    .line 524315
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524316
    .line 524317
    .line 524318
    move-result-wide v0

    .line 524319
    return-wide v0
.end method

.method public static d()J
    .locals 4

    .line 524288
    sget-object v0, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 524289
    .line 524290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524291
    .line 524292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "user"

    .line 524296
    .line 524297
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    .line 524304
    const-string v2, "reminder_host_tab_last_selected_time_for_pop_chat_widget_guide"

    .line 524305
    .line 524306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const-wide/16 v2, 0x0

    .line 524314
    .line 524315
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524316
    .line 524317
    .line 524318
    move-result-wide v0

    .line 524319
    return-wide v0
.end method

.method public static e(J)V
    .locals 3

    .line 16908288
    sget-object v0, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908295
    .line 16908296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v2, "user"

    .line 16908300
    .line 16908301
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v2

    .line 16908305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "friend_slide_entrance_mix_sort_time"

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public static f(Z)V
    .locals 3

    .line 16908288
    sget-object v0, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908295
    .line 16908296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v2, "user"

    .line 16908300
    .line 16908301
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v2

    .line 16908305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "has_enter_friend_slide_entrance_after_mix_sort"

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public static g(J)V
    .locals 3

    .line 16908288
    sget-object v0, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908295
    .line 16908296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v2, "user"

    .line 16908300
    .line 16908301
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v2

    .line 16908305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "last_enter_friend_slide_ms"

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
