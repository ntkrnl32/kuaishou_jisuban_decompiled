.class public final synthetic Lsye/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsye/d;


# direct methods
.method public synthetic constructor <init>(Lsye/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsye/c;->b:Lsye/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lsye/c;->b:Lsye/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method
