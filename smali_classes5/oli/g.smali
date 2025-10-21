.class public final synthetic Loli/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loli/g;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p2, p0, Loli/g;->c:Landroid/app/Activity;

    iput-object p3, p0, Loli/g;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Loli/g;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Loli/g;->c:Landroid/app/Activity;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Loli/g;->d:Ljava/util/List;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    new-array v3, v3, [Ljava/lang/String;

    .line 16908298
    .line 16908299
    invoke-static {v3}, Lpki/g;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v3

    .line 16908303
    const/4 v4, 0x0

    .line 16908304
    const-string v5, "ReminderMenu Exception"

    .line 16908305
    .line 16908306
    invoke-static {v5, p1, v4, v3}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/widget/d;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
