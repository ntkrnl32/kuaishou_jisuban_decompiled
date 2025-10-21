.class public final Lx4i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 524295
    .line 524296
    const-string v0, "Consume_Default"

    .line 524297
    .line 524298
    const/4 v1, 0x0

    .line 524299
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524304
    .line 524305
    sput-object v0, Lx4i/a;->b:Landroid/content/SharedPreferences;

    .line 524306
    .line 524307
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()J
    .locals 4

    .line 524288
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "last_profile_tab_tip_time"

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

.method public static b(J)V
    .locals 3

    .line 16908288
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "last_profile_tab_tip_time"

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

.method public static c(Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;)V
    .locals 3

    .line 16908288
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "smartFolderFooterFreqModel"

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
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method
