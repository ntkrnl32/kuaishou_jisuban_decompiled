.class public Lbkc/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkc/s1;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lbkc/p1;


# direct methods
.method public constructor <init>(Lbkc/p1;Landroid/net/Uri;Ljava/lang/Runnable;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lbkc/q1;->c:Lbkc/p1;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lbkc/q1;->a:Landroid/net/Uri;

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lbkc/q1;->b:Ljava/lang/Runnable;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/q1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lbkc/q1;->a:Landroid/net/Uri;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-static {v0, v1, p1}, La5c/d;->a(Landroid/net/Uri;ZLjava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 327680
    const-class v0, Lbkc/q1;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lbkc/q1;->b:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lbkc/q1;->a:Landroid/net/Uri;

    .line 327697
    .line 327698
    const/4 v1, 0x1

    .line 327699
    const-string v2, ""

    .line 327700
    .line 327701
    invoke-static {v0, v1, v2}, La5c/d;->a(Landroid/net/Uri;ZLjava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
