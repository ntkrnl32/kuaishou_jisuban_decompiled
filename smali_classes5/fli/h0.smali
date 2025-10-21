.class public final synthetic Lfli/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfli/g0$d;


# direct methods
.method public synthetic constructor <init>(Lfli/g0$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/h0;->b:Lfli/g0$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lfli/h0;->b:Lfli/g0$d;

    .line 524289
    .line 524290
    iget-object v0, v0, Lfli/g0$d;->e:Lfli/g0;

    .line 524291
    .line 524292
    iget-object v0, v0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524293
    .line 524294
    const/4 v1, 0x0

    .line 524295
    const-string v2, "notice_message_mix"

    .line 524296
    .line 524297
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->So(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 524298
    .line 524299
    .line 524300
    return-void
.end method
