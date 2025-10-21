.class public Lf09/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/framework/config/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    new-instance v0, Lcom/kwai/framework/config/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/framework/config/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lf09/a;->a:Lcom/kwai/framework/config/b;

    .line 196614
    .line 196615
    const-class v0, Lf09/a;

    .line 196616
    .line 196617
    const/4 v1, 0x0

    .line 196618
    const-string v2, "1"

    .line 196619
    .line 196620
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196621
    .line 196622
    .line 196623
    move-result v0

    .line 196624
    if-eqz v0, :cond_0

    .line 196625
    .line 196626
    goto :goto_4

    .line 196627
    :cond_0
    invoke-static {}, Lyv0/d;->d()V

    .line 196628
    .line 196629
    .line 196630
    const-class v0, Ley0/f;

    .line 196631
    .line 196632
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196633
    .line 196634
    .line 196635
    move-result v0

    .line 196636
    if-eqz v0, :cond_1

    .line 196637
    .line 196638
    goto :goto_0

    .line 196639
    :cond_1
    new-instance v0, Ley0/f;

    .line 196640
    .line 196641
    invoke-direct {v0}, Ley0/f;-><init>()V

    .line 196642
    .line 196643
    .line 196644
    invoke-static {v0}, Lf09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 196645
    .line 196646
    .line 196647
    :goto_0
    const-class v0, Lf09/o;

    .line 196648
    .line 196649
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196650
    .line 196651
    .line 196652
    move-result v0

    .line 196653
    if-eqz v0, :cond_2

    .line 196654
    .line 196655
    goto :goto_1

    .line 196656
    :cond_2
    new-instance v0, Lf09/o;

    .line 196657
    .line 196658
    invoke-direct {v0}, Lf09/o;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    invoke-static {v0}, Lf09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 196662
    .line 196663
    .line 196664
    :goto_1
    const-class v0, Lf09/s;

    .line 196665
    .line 196666
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196667
    .line 196668
    .line 196669
    move-result v0

    .line 196670
    if-eqz v0, :cond_3

    .line 196671
    .line 196672
    goto :goto_2

    .line 196673
    :cond_3
    new-instance v0, Lf09/s;

    .line 196674
    .line 196675
    invoke-direct {v0}, Lf09/s;-><init>()V

    .line 196676
    .line 196677
    .line 196678
    invoke-static {v0}, Lf09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 196679
    .line 196680
    .line 196681
    :goto_2
    const-class v0, Lsd9/d;

    .line 196682
    .line 196683
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v0

    .line 196687
    if-eqz v0, :cond_4

    .line 196688
    .line 196689
    goto :goto_3

    .line 196690
    :cond_4
    new-instance v0, Lsd9/d;

    .line 196691
    .line 196692
    invoke-direct {v0}, Lsd9/d;-><init>()V

    .line 196693
    .line 196694
    .line 196695
    invoke-static {v0}, Lf09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 196696
    .line 196697
    .line 196698
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/startup/d;

    .line 196699
    .line 196700
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196701
    .line 196702
    .line 196703
    move-result v0

    .line 196704
    if-eqz v0, :cond_5

    .line 196705
    .line 196706
    goto :goto_4

    .line 196707
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/startup/d;

    .line 196708
    .line 196709
    invoke-direct {v0}, Lcom/yxcorp/gifshow/startup/d;-><init>()V

    .line 196710
    .line 196711
    .line 196712
    invoke-static {v0}, Lf09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 196713
    .line 196714
    .line 196715
    :goto_4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
            "*>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lf09/a;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "2"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lf09/a;->a:Lcom/kwai/framework/config/b;

    .line 18612237
    .line 18612238
    invoke-virtual {v0, p0}, Lcom/kwai/framework/config/b;->b(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)Lcom/kwai/framework/config/b;

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
