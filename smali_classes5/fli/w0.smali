.class public final synthetic Lfli/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lfli/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfli/w0;

    invoke-direct {v0}, Lfli/w0;-><init>()V

    sput-object v0, Lfli/w0;->b:Lfli/w0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-static {}, Lohi/a;->d()J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v0

    .line 16908294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-wide v2

    .line 16908298
    sget-object p1, Lohi/a;->a:Landroid/content/SharedPreferences;

    .line 16908299
    .line 16908300
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v5, "user"

    .line 16908310
    .line 16908311
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v5

    .line 16908315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v5, "reminder_host_tab_last_selected_time_for_pop_chat_widget_guide"

    .line 16908319
    .line 16908320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v4

    .line 16908327
    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    return p1
.end method
