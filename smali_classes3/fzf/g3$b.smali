.class public final Lfzf/g3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/g3;->xe()V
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
.field public final synthetic b:Lfzf/g3;


# direct methods
.method public constructor <init>(Lfzf/g3;)V
    .locals 0

    iput-object p1, p0, Lfzf/g3$b;->b:Lfzf/g3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17563649
    .line 17563650
    const-class v0, Lfzf/g3$b;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "event"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17563668
    .line 17563669
    if-ne p1, v0, :cond_5

    .line 17563670
    .line 17563671
    iget-object p1, p0, Lfzf/g3$b;->b:Lfzf/g3;

    .line 17563672
    .line 17563673
    iget-boolean v0, p1, Lfzf/g3;->x:Z

    .line 17563674
    .line 17563675
    if-eqz v0, :cond_5

    .line 17563676
    .line 17563677
    const/4 v0, 0x0

    .line 17563678
    iput-boolean v0, p1, Lfzf/g3;->x:Z

    .line 17563679
    .line 17563680
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563681
    .line 17563682
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v0, "BACK_MENU"

    .line 17563686
    .line 17563687
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563688
    .line 17563689
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563690
    .line 17563691
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    iget-object v1, p0, Lfzf/g3$b;->b:Lfzf/g3;

    .line 17563695
    .line 17563696
    iget-object v1, v1, Lfzf/g3;->u:Lkbg/o0;

    .line 17563697
    .line 17563698
    const/4 v2, 0x0

    .line 17563699
    if-nez v1, :cond_1

    .line 17563700
    .line 17563701
    const-string v1, "logPage"

    .line 17563702
    .line 17563703
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    move-object v1, v2

    .line 17563707
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    const/4 v0, 0x3

    .line 17563716
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object p1, p0, Lfzf/g3$b;->b:Lfzf/g3;

    .line 17563724
    .line 17563725
    iget-object p1, p1, Lfzf/g3;->v:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17563726
    .line 17563727
    const-string v0, "tKViewContainerWrapView"

    .line 17563728
    .line 17563729
    if-nez p1, :cond_2

    .line 17563730
    .line 17563731
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    move-object p1, v2

    .line 17563735
    :cond_2
    const-string v1, "didHideMenu"

    .line 17563736
    .line 17563737
    invoke-virtual {p1, v1, v2, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance p1, Lfzf/i3$b;

    .line 17563741
    .line 17563742
    invoke-direct {p1}, Lfzf/i3$b;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v1, p0, Lfzf/g3$b;->b:Lfzf/g3;

    .line 17563746
    .line 17563747
    iget-object v1, v1, Lfzf/g3;->w:Lcs7/c;

    .line 17563748
    .line 17563749
    if-nez v1, :cond_3

    .line 17563750
    .line 17563751
    const-string v1, "menuEnterTypeGetter"

    .line 17563752
    .line 17563753
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    move-object v1, v2

    .line 17563757
    :cond_3
    invoke-interface {v1}, Lcs7/c;->a()Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    invoke-virtual {p1, v1}, Lfzf/i3$b;->a(Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    iget-object v1, p0, Lfzf/g3$b;->b:Lfzf/g3;

    .line 17563765
    .line 17563766
    iget-object v1, v1, Lfzf/g3;->v:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17563767
    .line 17563768
    if-nez v1, :cond_4

    .line 17563769
    .line 17563770
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    move-object v1, v2

    .line 17563774
    :cond_4
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563775
    .line 17563776
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    const-string v0, "willShowMenu"

    .line 17563781
    .line 17563782
    invoke-virtual {v1, v0, p1, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17563783
    .line 17563784
    .line 17563785
    :cond_5
    :goto_0
    return-void
.end method
