.class public final Lbpb/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpb/s;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbpb/s$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lbpb/s$a;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lbpb/s$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 17563648
    move-object/from16 v1, p0

    .line 17563649
    .line 17563650
    move-object/from16 v0, p1

    .line 17563651
    .line 17563652
    check-cast v0, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17563653
    .line 17563654
    const-string v2, "shortcut"

    .line 17563655
    .line 17563656
    const-class v3, Lbpb/s$a;

    .line 17563657
    .line 17563658
    const-string v4, "1"

    .line 17563659
    .line 17563660
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v3

    .line 17563664
    if-eqz v3, :cond_0

    .line 17563665
    .line 17563666
    goto/16 :goto_2

    .line 17563667
    .line 17563668
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563669
    .line 17563670
    invoke-virtual {v0}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    check-cast v0, Lorg/json/JSONObject;

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563684
    goto :goto_0

    .line 17563685
    :catchall_0
    move-exception v0

    .line 17563686
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563687
    .line 17563688
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v3

    .line 17563700
    if-eqz v3, :cond_1

    .line 17563701
    .line 17563702
    const-string v0, ""

    .line 17563703
    .line 17563704
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 17563705
    .line 17563706
    sget-object v6, Lbpb/s;->a:Lbpb/s;

    .line 17563707
    .line 17563708
    iget-object v9, v1, Lbpb/s$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563709
    .line 17563710
    iget-object v4, v1, Lbpb/s$a;->c:Lcom/kwai/framework/model/user/User;

    .line 17563711
    .line 17563712
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    const-class v7, Lbpb/s;

    .line 17563719
    .line 17563720
    const-string v8, "5"

    .line 17563721
    .line 17563722
    move-object v3, v9

    .line 17563723
    move-object v5, v0

    .line 17563724
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v2

    .line 17563728
    if-eqz v2, :cond_2

    .line 17563729
    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_2
    sget-object v2, Lr28/f;->a:Lr28/f;

    .line 17563732
    .line 17563733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v4, "showSnackBarToUpdateShortcutMsg activity="

    .line 17563739
    .line 17563740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v3

    .line 17563750
    const/4 v4, 0x0

    .line 17563751
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563752
    .line 17563753
    const-string v5, "RelationShortCutMsgUtil"

    .line 17563754
    .line 17563755
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563756
    .line 17563757
    .line 17563758
    sget-object v10, Lbpb/f;->a:Lbpb/f;

    .line 17563759
    .line 17563760
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 17563761
    .line 17563762
    invoke-direct {v11, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563763
    .line 17563764
    .line 17563765
    const v2, 0x7f113eae

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v12

    .line 17563772
    const-string v2, "string(R.string.send_suc\u2026ully_update_introduction)"

    .line 17563773
    .line 17563774
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    const v2, 0x7f113e9f

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v13

    .line 17563784
    const-string v2, "string(R.string.remark_introduction_update)"

    .line 17563785
    .line 17563786
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    const/4 v14, 0x0

    .line 17563790
    new-instance v15, Lbpb/y;

    .line 17563791
    .line 17563792
    invoke-direct {v15, v0}, Lbpb/y;-><init>(Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    const/16 v16, 0x0

    .line 17563796
    .line 17563797
    const/16 v17, 0x0

    .line 17563798
    .line 17563799
    const/16 v18, 0x60

    .line 17563800
    .line 17563801
    const/16 v19, 0x0

    .line 17563802
    .line 17563803
    invoke-static/range {v10 .. v19}, Lbpb/f;->b(Lbpb/f;Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;ZILjava/lang/Object;)V

    .line 17563804
    .line 17563805
    .line 17563806
    :goto_1
    iget-object v0, v1, Lbpb/s$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563807
    .line 17563808
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563809
    .line 17563810
    check-cast v0, Lfek/b;

    .line 17563811
    .line 17563812
    if-eqz v0, :cond_3

    .line 17563813
    .line 17563814
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_3
    :goto_2
    return-void
.end method
