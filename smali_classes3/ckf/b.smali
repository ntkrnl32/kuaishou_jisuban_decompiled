.class public Lckf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lok9/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;

.field public final synthetic d:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

.field public final synthetic e:Lckf/d;


# direct methods
.method public constructor <init>(Lckf/d;Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lckf/b;->e:Lckf/d;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lckf/b;->b:Landroid/app/Activity;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lckf/b;->c:Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lckf/b;->d:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17563648
    move-object v0, p1

    .line 17563649
    check-cast v0, Lok9/l;

    .line 17563650
    .line 17563651
    const-class p1, Lckf/b;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    if-eqz p1, :cond_0

    .line 17563660
    .line 17563661
    goto :goto_0

    .line 17563662
    :cond_0
    iget-object p1, p0, Lckf/b;->b:Landroid/app/Activity;

    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result p1

    .line 17563668
    if-nez p1, :cond_1

    .line 17563669
    .line 17563670
    iget-object p1, p0, Lckf/b;->b:Landroid/app/Activity;

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result p1

    .line 17563676
    if-nez p1, :cond_1

    .line 17563677
    .line 17563678
    iget-object v1, p0, Lckf/b;->b:Landroid/app/Activity;

    .line 17563679
    .line 17563680
    iget-object p1, p0, Lckf/b;->c:Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;

    .line 17563681
    .line 17563682
    iget-object v2, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;->immutableText:Ljava/lang/String;

    .line 17563683
    .line 17563684
    iget-object v4, p0, Lckf/b;->d:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17563685
    .line 17563686
    const/4 v5, 0x1

    .line 17563687
    const-string v3, ""

    .line 17563688
    .line 17563689
    invoke-interface/range {v0 .. v5}, Lok9/l;->Dy0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Z)V

    .line 17563690
    .line 17563691
    .line 17563692
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563693
    .line 17563694
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v0, "GAME_CENTER_PHOTO_UPLOAD"

    .line 17563698
    .line 17563699
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563700
    .line 17563701
    iget-object v0, p0, Lckf/b;->e:Lckf/d;

    .line 17563702
    .line 17563703
    iget-object v0, v0, Lckf/d;->k:Ljava/lang/String;

    .line 17563704
    .line 17563705
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563706
    .line 17563707
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17563708
    .line 17563709
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563713
    .line 17563714
    const/4 p1, 0x1

    .line 17563715
    iput p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 17563716
    .line 17563717
    const-string p1, ""

    .line 17563718
    .line 17563719
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->extraMessage:Ljava/lang/String;

    .line 17563720
    .line 17563721
    const/4 p1, 0x0

    .line 17563722
    iput p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 17563723
    .line 17563724
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    move-object v1, p1

    .line 17563732
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17563733
    .line 17563734
    const/4 v4, 0x0

    .line 17563735
    const/4 v5, 0x0

    .line 17563736
    const/4 v6, 0x0

    .line 17563737
    new-instance v7, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17563738
    .line 17563739
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v2, "GAME_CENTER_PHOTO_UPLOAD"

    .line 17563743
    .line 17563744
    invoke-interface/range {v1 .. v7}, Lcom/yxcorp/gifshow/log/k;->L(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object p1, p0, Lckf/b;->e:Lckf/d;

    .line 17563748
    .line 17563749
    iget-object v0, p0, Lckf/b;->c:Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;

    .line 17563750
    .line 17563751
    iget-object v0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;->mCallback:Ljava/lang/String;

    .line 17563752
    .line 17563753
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17563754
    .line 17563755
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_1
    :goto_0
    return-void
.end method
