.class public final synthetic Lznh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lznh/s;


# direct methods
.method public synthetic constructor <init>(Lznh/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/i;->b:Lznh/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lznh/i;->b:Lznh/s;

    .line 17170433
    .line 17170434
    iget-boolean v0, p1, Lznh/s;->I:Z

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Lznh/s;->Le()V

    .line 17170439
    .line 17170440
    .line 17170441
    goto :goto_0

    .line 17170442
    :cond_0
    new-instance v0, Lznh/g;

    .line 17170443
    .line 17170444
    invoke-direct {v0, p1}, Lznh/g;-><init>(Lznh/s;)V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object v0, p1, Lznh/s;->J:Ljava/lang/Runnable;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lznh/s;->Ne()V

    .line 17170450
    .line 17170451
    .line 17170452
    :goto_0
    return-void
.end method
