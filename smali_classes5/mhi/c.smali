.class public final synthetic Lmhi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/ReminderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhi/c;->b:Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lmhi/c;->b:Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->j:I

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const v1, -0x4054d6d7

    .line 524296
    .line 524297
    .line 524298
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    check-cast v1, Ltzh/c;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    invoke-interface {v1, v0}, Ltzh/c;->JQ(Landroid/content/Context;)Z

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method
