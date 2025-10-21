.class public final Ll0f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;


# direct methods
.method public constructor <init>(Lqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;",
            ")V"
        }
    .end annotation

    .line 51380224
    iput-object p1, p0, Ll0f/w;->b:Lqfk/l;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Ll0f/w;->c:Lqfk/l;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Ll0f/w;->d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51380224
    const-class v0, Ll0f/w;

    .line 51380225
    .line 51380226
    const-string v1, "2"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move-object v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    iget-object p1, p0, Ll0f/w;->c:Lqfk/l;

    .line 51380240
    .line 51380241
    iget-object p2, p0, Ll0f/w;->d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 51380242
    .line 51380243
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51380244
    .line 51380245
    .line 51380246
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 17563649
    .line 17563650
    const-class v0, Ll0f/w;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    const/4 v1, 0x1

    .line 17563664
    if-eqz p1, :cond_1

    .line 17563665
    .line 17563666
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mIsAwardResult:Z

    .line 17563667
    .line 17563668
    if-nez v2, :cond_1

    .line 17563669
    .line 17563670
    const/4 v2, 0x1

    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    const/4 v2, 0x0

    .line 17563673
    :goto_0
    const-string v3, "TubeRelatedUtil"

    .line 17563674
    .line 17563675
    if-eqz v2, :cond_2

    .line 17563676
    .line 17563677
    new-array p1, v0, [Ljava/lang/Object;

    .line 17563678
    .line 17563679
    const-string v0, "startNeoTask return, result?.mIsAwardResult == false"

    .line 17563680
    .line 17563681
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563682
    .line 17563683
    .line 17563684
    goto :goto_4

    .line 17563685
    :cond_2
    if-eqz p1, :cond_3

    .line 17563686
    .line 17563687
    iget v2, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mResult:I

    .line 17563688
    .line 17563689
    if-ne v2, v1, :cond_3

    .line 17563690
    .line 17563691
    const/4 v2, 0x1

    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_3
    const/4 v2, 0x0

    .line 17563694
    :goto_1
    if-eqz v2, :cond_7

    .line 17563695
    .line 17563696
    iget-object v2, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 17563697
    .line 17563698
    if-eqz v2, :cond_4

    .line 17563699
    .line 17563700
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskCompleted:Z

    .line 17563701
    .line 17563702
    if-ne v2, v1, :cond_4

    .line 17563703
    .line 17563704
    const/4 v2, 0x1

    .line 17563705
    goto :goto_2

    .line 17563706
    :cond_4
    const/4 v2, 0x0

    .line 17563707
    :goto_2
    if-eqz v2, :cond_7

    .line 17563708
    .line 17563709
    iget-object v2, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mNeoTaskList:Ljava/util/List;

    .line 17563710
    .line 17563711
    if-eqz v2, :cond_5

    .line 17563712
    .line 17563713
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v1

    .line 17563717
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v4, "result neoTaskList size is "

    .line 17563723
    .line 17563724
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mNeoTaskList:Ljava/util/List;

    .line 17563728
    .line 17563729
    if-eqz p1, :cond_6

    .line 17563730
    .line 17563731
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    goto :goto_3

    .line 17563740
    :cond_6
    const/4 p1, 0x0

    .line 17563741
    :goto_3
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563749
    .line 17563750
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object p1, p0, Ll0f/w;->b:Lqfk/l;

    .line 17563754
    .line 17563755
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_4

    .line 17563763
    :cond_7
    iget-object p1, p0, Ll0f/w;->c:Lqfk/l;

    .line 17563764
    .line 17563765
    iget-object v0, p0, Ll0f/w;->d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 17563766
    .line 17563767
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    :goto_4
    return-void
.end method
