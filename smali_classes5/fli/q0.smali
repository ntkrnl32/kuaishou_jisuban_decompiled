.class public final synthetic Lfli/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfli/r0;


# direct methods
.method public synthetic constructor <init>(Lfli/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/q0;->b:Lfli/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lfli/q0;->b:Lfli/r0;

    .line 524289
    .line 524290
    iget-object v0, v0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "message"

    .line 524294
    .line 524295
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->So(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 524296
    .line 524297
    .line 524298
    return-void
.end method
