.class public Lg29/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le79/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le79/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Ljava/util/ArrayList;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lg29/b;->a:Ljava/util/List;

    .line 196614
    .line 196615
    new-instance v1, Ljava/util/ArrayList;

    .line 196616
    .line 196617
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v1, Lg29/b;->b:Ljava/util/List;

    .line 196621
    .line 196622
    const-class v1, Lg29/b;

    .line 196623
    .line 196624
    const/4 v2, 0x0

    .line 196625
    const-string v3, "1"

    .line 196626
    .line 196627
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v3

    .line 196631
    if-eqz v3, :cond_0

    .line 196632
    .line 196633
    goto :goto_1

    .line 196634
    :cond_0
    sget-boolean v3, Lou8/b;->a:Z

    .line 196635
    .line 196636
    const-class v3, Lou8/b;

    .line 196637
    .line 196638
    const-string v4, "24"

    .line 196639
    .line 196640
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196641
    .line 196642
    .line 196643
    move-result v3

    .line 196644
    if-eqz v3, :cond_1

    .line 196645
    .line 196646
    goto :goto_0

    .line 196647
    :cond_1
    sget-object v3, Lcom/kwai/feature/post/api/encode/compatibility/a;->a:Lcom/kwai/feature/post/api/encode/compatibility/a;

    .line 196648
    .line 196649
    invoke-static {v3}, Lg29/b;->a(Le79/i;)V

    .line 196650
    .line 196651
    .line 196652
    sget-object v3, Lcom/kwai/feature/post/api/encode/compatibility/b;->a:Lcom/kwai/feature/post/api/encode/compatibility/b;

    .line 196653
    .line 196654
    invoke-static {v3}, Lg29/b;->a(Le79/i;)V

    .line 196655
    .line 196656
    .line 196657
    sget-object v3, Lcom/kwai/feature/post/api/encode/compatibility/c;->a:Lcom/kwai/feature/post/api/encode/compatibility/c;

    .line 196658
    .line 196659
    invoke-static {v3}, Lg29/b;->a(Le79/i;)V

    .line 196660
    .line 196661
    .line 196662
    sget-object v3, Lcom/kwai/feature/post/api/encode/compatibility/d;->a:Lcom/kwai/feature/post/api/encode/compatibility/d;

    .line 196663
    .line 196664
    invoke-static {v3}, Lg29/b;->a(Le79/i;)V

    .line 196665
    .line 196666
    .line 196667
    :goto_0
    const-class v3, Lqjf/a0;

    .line 196668
    .line 196669
    const-string v4, "7"

    .line 196670
    .line 196671
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196672
    .line 196673
    .line 196674
    move-result v3

    .line 196675
    if-eqz v3, :cond_2

    .line 196676
    .line 196677
    goto :goto_1

    .line 196678
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/freetraffic/f;->a:Lcom/yxcorp/gifshow/freetraffic/f;

    .line 196679
    .line 196680
    const-string v4, "2"

    .line 196681
    .line 196682
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196683
    .line 196684
    .line 196685
    move-result v1

    .line 196686
    if-eqz v1, :cond_3

    .line 196687
    .line 196688
    goto :goto_1

    .line 196689
    :cond_3
    invoke-static {v3}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196690
    .line 196691
    .line 196692
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196693
    .line 196694
    .line 196695
    :goto_1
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

.method public static a(Le79/i;)V
    .locals 3
    .param p0    # Le79/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lg29/b;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "3"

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
    sget-object v0, Lg29/b;->b:Ljava/util/List;

    .line 18612237
    .line 18612238
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612239
    .line 18612240
    .line 18612241
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method
