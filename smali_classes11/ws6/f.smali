.class public final Lws6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp59/h$a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lis6/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lvk7/h;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lws6/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lws6/f;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lws6/f;->c:Lvk7/h;

    iput-object p4, p0, Lws6/f;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 3

    .line 33947648
    const-class v0, Lws6/f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_2

    .line 33947660
    .line 33947661
    iget-object p1, p0, Lws6/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33947662
    .line 33947663
    const/4 p2, 0x1

    .line 33947664
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 33947665
    .line 33947666
    iget-object p1, p0, Lws6/f;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33947667
    .line 33947668
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 33947669
    .line 33947670
    if-eqz p1, :cond_1

    .line 33947671
    .line 33947672
    sget-object p1, Lws6/g;->a:Lws6/g;

    .line 33947673
    .line 33947674
    iget-object p2, p0, Lws6/f;->c:Lvk7/h;

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2}, Lws6/g;->a(Lvk7/h;)V

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_1
    sget-object p1, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;->SDKFINISH:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;

    .line 33947680
    .line 33947681
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947682
    .line 33947683
    iget-object v0, p0, Lws6/f;->d:Ljava/util/Map;

    .line 33947684
    .line 33947685
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p2

    .line 33947689
    invoke-static {p1, p2}, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;->b(Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_2
    iget-object p1, p0, Lws6/f;->c:Lvk7/h;

    .line 33947694
    .line 33947695
    const/4 v0, -0x1

    .line 33947696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    const-string v2, "error sdk upload code is "

    .line 33947702
    .line 33947703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v1

    .line 33947713
    const/4 v2, 0x0

    .line 33947714
    invoke-interface {p1, v0, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947715
    .line 33947716
    .line 33947717
    sget-object p1, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;->SDKFINISH:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;

    .line 33947718
    .line 33947719
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947720
    .line 33947721
    iget-object v1, p0, Lws6/f;->d:Ljava/util/Map;

    .line 33947722
    .line 33947723
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    invoke-static {p1, v0, p2, v2}, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;->a(Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;Ljava/lang/String;ILjava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    :goto_0
    return-void
.end method
