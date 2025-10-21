.class public final synthetic Lqrh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lqrh/j;


# direct methods
.method public synthetic constructor <init>(Lqrh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrh/b;->b:Lqrh/j;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lqrh/b;->b:Lqrh/j;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lqrh/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170435
    .line 17170436
    iget-object v1, p1, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170437
    .line 17170438
    iget-object v2, p1, Lqrh/j;->w:Lpki/j;

    .line 17170439
    .line 17170440
    iget-object p1, p1, Lqrh/j;->z:Lfp0/f;

    .line 17170441
    .line 17170442
    invoke-interface {v2, p1}, Lpki/j;->a(Lfp0/f;)I

    .line 17170443
    .line 17170444
    .line 17170445
    move-result p1

    .line 17170446
    const/4 v2, 0x1

    .line 17170447
    invoke-static {v0, v1, p1, v2}, Lprh/c;->d(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;IZ)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
