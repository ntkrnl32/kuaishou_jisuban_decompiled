.class public final Lg89/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcdj/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg89/d;->a()Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/model/CommonParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    iput-object p1, p0, Lg89/d$a;->a:Lcom/yxcorp/gifshow/log/model/CommonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZZ)V
    .locals 6

    .line 51183616
    const-class v0, Lg89/d$a;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p3

    .line 51183628
    if-eqz p3, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p3, "statPackage"

    .line 51183632
    .line 51183633
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const p3, 0x4b316083    # 1.1624579E7f

    .line 51183637
    .line 51183638
    .line 51183639
    if-nez p2, :cond_1

    .line 51183640
    .line 51183641
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51183642
    .line 51183643
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51183644
    .line 51183645
    iput v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 51183646
    .line 51183647
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p2

    .line 51183651
    move-object v0, p2

    .line 51183652
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 51183653
    .line 51183654
    const/4 v3, 0x0

    .line 51183655
    const/4 v4, 0x0

    .line 51183656
    iget-object v5, p0, Lg89/d$a;->a:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51183657
    .line 51183658
    const-string v1, ""

    .line 51183659
    .line 51183660
    move-object v2, p1

    .line 51183661
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 51183662
    .line 51183663
    .line 51183664
    goto :goto_0

    .line 51183665
    :cond_1
    invoke-static {}, Le79/b;->a()F

    .line 51183666
    .line 51183667
    .line 51183668
    move-result p2

    .line 51183669
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 51183670
    .line 51183671
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 51183672
    .line 51183673
    .line 51183674
    move-result v0

    .line 51183675
    cmpg-float v0, v0, p2

    .line 51183676
    .line 51183677
    if-gtz v0, :cond_2

    .line 51183678
    .line 51183679
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51183680
    .line 51183681
    iput p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 51183682
    .line 51183683
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p2

    .line 51183687
    move-object v0, p2

    .line 51183688
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 51183689
    .line 51183690
    const/4 v3, 0x0

    .line 51183691
    const/4 v4, 0x0

    .line 51183692
    iget-object v5, p0, Lg89/d$a;->a:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51183693
    .line 51183694
    const-string v1, ""

    .line 51183695
    .line 51183696
    move-object v2, p1

    .line 51183697
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 51183698
    .line 51183699
    .line 51183700
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic b(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcdj/h;->a(Lcdj/g$b;Ljava/lang/String;ZZ)V

    return-void
.end method
