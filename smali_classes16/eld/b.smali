.class public Leld/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Leld/b;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_0

    .line 22085645
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085646
    .line 22085647
    const-string v1, "AutoPlayToastErrorC"

    .line 22085648
    .line 22085649
    if-eqz v0, :cond_1

    .line 22085650
    .line 22085651
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085652
    .line 22085653
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 22085654
    .line 22085655
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    if-nez v0, :cond_1

    .line 22085660
    .line 22085661
    new-instance v0, Ls18/a;

    .line 22085662
    .line 22085663
    invoke-direct {v0, v1}, Ls18/a;-><init>(Ljava/lang/String;)V

    .line 22085664
    .line 22085665
    .line 22085666
    const-string v1, "ApiError"

    .line 22085667
    .line 22085668
    invoke-virtual {v0, p1, v1}, Ls18/a;->b(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    goto :goto_0

    .line 22085672
    :cond_1
    new-instance p1, Ls18/a;

    .line 22085673
    .line 22085674
    invoke-direct {p1, v1}, Ls18/a;-><init>(Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    const v0, 0x7f1126fd

    .line 22085678
    .line 22085679
    .line 22085680
    const-string v1, "NoNetwork"

    .line 22085681
    .line 22085682
    const-class v2, Ls18/a;

    .line 22085683
    .line 22085684
    const-string v3, "3"

    .line 22085685
    .line 22085686
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v2

    .line 22085690
    if-eqz v2, :cond_2

    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_2
    const-string v2, "cause"

    .line 22085694
    .line 22085695
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v2

    .line 22085702
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v2

    .line 22085706
    invoke-virtual {v2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    const-string v2, "get().appContext.getString(textRes)"

    .line 22085711
    .line 22085712
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {p1, v0, v1}, Ls18/a;->b(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    :goto_0
    return-void
.end method
