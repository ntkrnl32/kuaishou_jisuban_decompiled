.class public final Ltfj/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltfj/a;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 0

    iput-object p1, p0, Ltfj/a$d;->b:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-boolean p2, p0, Ltfj/a$d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52035584
    const-class v0, Ltfj/a$d;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object p1, p0, Ltfj/a$d;->b:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 52035600
    .line 52035601
    if-nez p1, :cond_1

    .line 52035602
    .line 52035603
    iget-boolean p2, p0, Ltfj/a$d;->c:Z

    .line 52035604
    .line 52035605
    if-eqz p2, :cond_2

    .line 52035606
    .line 52035607
    :cond_1
    sget-object p2, Lefj/a;->g:Lefj/a$a;

    .line 52035608
    .line 52035609
    invoke-virtual {p2, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p1

    .line 52035613
    iget-boolean p2, p0, Ltfj/a$d;->c:Z

    .line 52035614
    .line 52035615
    invoke-virtual {p1, p2}, Lefj/a;->f(Z)Lefj/a;

    .line 52035616
    .line 52035617
    .line 52035618
    const-string p2, "auto_dialog"

    .line 52035619
    .line 52035620
    invoke-virtual {p1, p2}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p2

    .line 52035627
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p2

    .line 52035631
    invoke-static {p2, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_2
    return-void
.end method
