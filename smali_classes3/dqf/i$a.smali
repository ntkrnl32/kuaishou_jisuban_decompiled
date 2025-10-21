.class public final Ldqf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqf/i;->a(Ljava/lang/String;Ljava/lang/String;)Lfek/b;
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


# static fields
.field public static final b:Ldqf/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldqf/i$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqf/i$a;

    invoke-direct {v0}, Ldqf/i$a;-><init>()V

    sput-object v0, Ldqf/i$a;->b:Ldqf/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionInnovationAssistResponse;

    .line 17563649
    .line 17563650
    const-class v0, Ldqf/i$a;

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
    goto/16 :goto_7

    .line 17563661
    .line 17563662
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionInnovationAssistResponse;->getData()Lcom/yxcorp/gifshow/growth/invitecode/model/FissionInnovationAssistData;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    const-string v2, "response toast: "

    .line 17563676
    .line 17563677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    const/4 v2, 0x0

    .line 17563681
    if-eqz p1, :cond_1

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionInnovationAssistData;->getToast()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v3

    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    move-object v3, v2

    .line 17563689
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v3, " link: "

    .line 17563693
    .line 17563694
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    if-eqz p1, :cond_2

    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionInnovationAssistData;->getLinkUrl()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v3

    .line 17563703
    goto :goto_1

    .line 17563704
    :cond_2
    move-object v3, v2

    .line 17563705
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    const/4 v3, 0x0

    .line 17563713
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563714
    .line 17563715
    const-string v5, "InnovationAssistManager"

    .line 17563716
    .line 17563717
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563718
    .line 17563719
    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionInnovationAssistData;->getToast()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    goto :goto_2

    .line 17563727
    :cond_3
    move-object v0, v2

    .line 17563728
    :goto_2
    const/4 v1, 0x1

    .line 17563729
    if-eqz v0, :cond_5

    .line 17563730
    .line 17563731
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v4

    .line 17563735
    if-nez v4, :cond_4

    .line 17563736
    .line 17563737
    goto :goto_3

    .line 17563738
    :cond_4
    const/4 v4, 0x0

    .line 17563739
    goto :goto_4

    .line 17563740
    :cond_5
    :goto_3
    const/4 v4, 0x1

    .line 17563741
    :goto_4
    if-nez v4, :cond_6

    .line 17563742
    .line 17563743
    const v4, 0x7f120626

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {v4, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_6
    if-eqz p1, :cond_7

    .line 17563750
    .line 17563751
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionInnovationAssistData;->getLinkUrl()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    goto :goto_5

    .line 17563756
    :cond_7
    move-object p1, v2

    .line 17563757
    :goto_5
    if-eqz p1, :cond_9

    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    if-nez v0, :cond_8

    .line 17563764
    .line 17563765
    goto :goto_6

    .line 17563766
    :cond_8
    const/4 v1, 0x0

    .line 17563767
    :cond_9
    :goto_6
    if-nez v1, :cond_a

    .line 17563768
    .line 17563769
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    if-eqz v0, :cond_a

    .line 17563778
    .line 17563779
    const-string v1, "currentActivity"

    .line 17563780
    .line 17563781
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563796
    .line 17563797
    const-string v1, "startUriRequest"

    .line 17563798
    .line 17563799
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_a
    :goto_7
    return-void
.end method
