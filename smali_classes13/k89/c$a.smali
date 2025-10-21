.class public final Lk89/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk89/c;->b(Lcom/kwai/framework/network/keyconfig/BaseConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk89/c$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lk89/c$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    const-class v0, Lk89/c$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    :try_start_0
    sget-object v0, Lk89/b;->b:Lk89/b;

    .line 196620
    .line 196621
    iget-object v1, p0, Lk89/c$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 196622
    .line 196623
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 196624
    .line 196625
    check-cast v1, Ljava/util/Map;

    .line 196626
    .line 196627
    if-eqz v1, :cond_1

    .line 196628
    .line 196629
    const-string v2, "api"

    .line 196630
    .line 196631
    const-string v3, "live"

    .line 196632
    .line 196633
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 196634
    .line 196635
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196636
    .line 196637
    .line 196638
    invoke-virtual {v0, v2, v1, v4}, Lk89/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196639
    .line 196640
    .line 196641
    invoke-virtual {v0, v3, v1, v4}, Lk89/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196645
    .line 196646
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    goto :goto_0

    .line 196651
    :cond_1
    const/4 v0, 0x0

    .line 196652
    :goto_0
    if-nez v0, :cond_2

    .line 196653
    .line 196654
    const-string v0, "{}"

    .line 196655
    .line 196656
    :cond_2
    iget-object v1, p0, Lk89/c$a;->c:Ljava/lang/String;

    .line 196657
    .line 196658
    const/4 v2, 0x0

    .line 196659
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196660
    .line 196661
    .line 196662
    goto :goto_1

    .line 196663
    :catchall_0
    move-exception v0

    .line 196664
    sget v1, Lhjd/b;->a:I

    .line 196665
    .line 196666
    if-eqz v1, :cond_3

    .line 196667
    .line 196668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196671
    .line 196672
    .line 196673
    const-string v2, "reportIdcList err="

    .line 196674
    .line 196675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196683
    .line 196684
    .line 196685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v0

    .line 196689
    const-string v1, "KeyConfigDataLogger"

    .line 196690
    .line 196691
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196692
    .line 196693
    .line 196694
    :cond_3
    :goto_1
    return-void
.end method
