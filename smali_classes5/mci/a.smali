.class public final Lmci/a;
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
    sput-object v0, Lmci/a;->a:Landroid/content/SharedPreferences;

    .line 524295
    .line 524296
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

.method public static a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;
    .locals 3

    .line 16908288
    sget-object v0, Lmci/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "MultiRateConfig"

    .line 16908291
    .line 16908292
    const-string v2, "null"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    if-ne v0, v1, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method

.method public static b()I
    .locals 3

    .line 524288
    sget-object v0, Lmci/a;->a:Landroid/content/SharedPreferences;

    .line 524289
    .line 524290
    const-string v1, "video_quality_mode_selected_v2"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    return v0
.end method

.method public static c(I)V
    .locals 2

    .line 16908288
    sget-object v0, Lmci/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "video_quality_mode_selected_v2"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
