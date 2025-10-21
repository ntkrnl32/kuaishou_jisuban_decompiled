.class public final Lied/j0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/j0$a;->b(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Ljed/b;Lgb7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Ljed/b;

.field public final synthetic d:Lgb7/l;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Ljed/b;Lgb7/l;)V
    .locals 0

    iput-object p1, p0, Lied/j0$a$a;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lied/j0$a$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Lied/j0$a$a;->c:Ljed/b;

    iput-object p4, p0, Lied/j0$a$a;->d:Lgb7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 6

    .line 22085632
    const-class v0, Lied/j0$a$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "it"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget v0, p1, Lbbb/a;->a:I

    .line 22085649
    .line 22085650
    const/16 v1, 0xc8

    .line 22085651
    .line 22085652
    if-ne v0, v1, :cond_1

    .line 22085653
    .line 22085654
    sget-object v0, Lied/j0;->e:Lied/j0$a;

    .line 22085655
    .line 22085656
    iget-object v2, p0, Lied/j0$a$a;->a:Lorg/json/JSONObject;

    .line 22085657
    .line 22085658
    invoke-virtual {v0, v2}, Lied/j0$a;->a(Lorg/json/JSONObject;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v2

    .line 22085662
    if-eqz v2, :cond_1

    .line 22085663
    .line 22085664
    iget-object v2, p0, Lied/j0$a$a;->a:Lorg/json/JSONObject;

    .line 22085665
    .line 22085666
    const-string v3, "url"

    .line 22085667
    .line 22085668
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v2

    .line 22085672
    iget-object v3, p0, Lied/j0$a$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v2, v3}, Lied/j0$a;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085675
    .line 22085676
    .line 22085677
    :cond_1
    iget p1, p1, Lbbb/a;->a:I

    .line 22085678
    .line 22085679
    const/4 v0, 0x1

    .line 22085680
    const/4 v2, 0x0

    .line 22085681
    if-ne p1, v1, :cond_2

    .line 22085682
    .line 22085683
    const/4 p1, 0x1

    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    const/4 p1, 0x0

    .line 22085686
    :goto_0
    iget-object v1, p0, Lied/j0$a$a;->c:Ljed/b;

    .line 22085687
    .line 22085688
    if-eqz v1, :cond_3

    .line 22085689
    .line 22085690
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v3

    .line 22085694
    const/4 v4, 0x2

    .line 22085695
    const/4 v5, 0x0

    .line 22085696
    invoke-static {v1, v3, v5, v4, v5}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    :cond_3
    iget-object v1, p0, Lied/j0$a$a;->d:Lgb7/l;

    .line 22085700
    .line 22085701
    if-eqz v1, :cond_4

    .line 22085702
    .line 22085703
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085704
    .line 22085705
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    aput-object p1, v0, v2

    .line 22085710
    .line 22085711
    invoke-interface {v1, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_4
    return-void
.end method
