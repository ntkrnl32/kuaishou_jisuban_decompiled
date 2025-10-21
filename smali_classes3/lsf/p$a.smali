.class public final Llsf/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llsf/p;->i(Ljava/lang/String;Lqfk/p;)V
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
.field public final synthetic b:Llsf/p;

.field public final synthetic c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llsf/p;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llsf/p;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llsf/p$a;->b:Llsf/p;

    iput-object p2, p0, Llsf/p$a;->c:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Losf/e;

    .line 17563649
    .line 17563650
    const-class v0, Llsf/p$a;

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
    :try_start_0
    iget v1, p1, Losf/e;->errorCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563664
    .line 17563665
    const/4 v2, 0x1

    .line 17563666
    if-eq v1, v2, :cond_1

    .line 17563667
    .line 17563668
    const-string v2, "\u7f51\u7edc\u6545\u969c\uff0c\u53d1\u5956\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 17563669
    .line 17563670
    packed-switch v1, :pswitch_data_0

    .line 17563671
    .line 17563672
    .line 17563673
    :try_start_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    goto :goto_0

    .line 17563678
    :pswitch_0
    iget-object v1, p0, Llsf/p$a;->b:Llsf/p;

    .line 17563679
    .line 17563680
    invoke-virtual {v1}, Llsf/p;->j()V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v1, p0, Llsf/p$a;->c:Lqfk/p;

    .line 17563684
    .line 17563685
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563686
    .line 17563687
    iget-object p1, p1, Losf/e;->errorMsg:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-interface {v1, v2, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    goto/16 :goto_3

    .line 17563693
    .line 17563694
    :pswitch_1
    iget-object p1, p0, Llsf/p$a;->c:Lqfk/p;

    .line 17563695
    .line 17563696
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563697
    .line 17563698
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    goto :goto_3

    .line 17563702
    :goto_0
    const-string v3, "PushSettingAnim_Encourage"

    .line 17563703
    .line 17563704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v5, "other errorCode "

    .line 17563710
    .line 17563711
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    iget p1, p1, Losf/e;->errorCode:I

    .line 17563715
    .line 17563716
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    new-array v4, v0, [Ljava/lang/Object;

    .line 17563724
    .line 17563725
    invoke-virtual {v1, v3, p1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object p1, p0, Llsf/p$a;->b:Llsf/p;

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Llsf/p;->j()V

    .line 17563731
    .line 17563732
    .line 17563733
    iget-object p1, p0, Llsf/p$a;->c:Lqfk/p;

    .line 17563734
    .line 17563735
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563736
    .line 17563737
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_3

    .line 17563741
    :cond_1
    sget-object p1, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 17563742
    .line 17563743
    const-string v1, "pushSettingMissionTitle"

    .line 17563744
    .line 17563745
    const-string v3, ""

    .line 17563746
    .line 17563747
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    const/4 v1, 0x0

    .line 17563752
    if-eqz p1, :cond_3

    .line 17563753
    .line 17563754
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v3

    .line 17563758
    xor-int/2addr v2, v3

    .line 17563759
    if-eqz v2, :cond_2

    .line 17563760
    .line 17563761
    goto :goto_1

    .line 17563762
    :cond_2
    move-object p1, v1

    .line 17563763
    :goto_1
    if-nez p1, :cond_5

    .line 17563764
    .line 17563765
    :cond_3
    sget-object p1, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 17563766
    .line 17563767
    if-eqz p1, :cond_4

    .line 17563768
    .line 17563769
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->title:Ljava/lang/String;

    .line 17563770
    .line 17563771
    goto :goto_2

    .line 17563772
    :cond_4
    move-object p1, v1

    .line 17563773
    :cond_5
    :goto_2
    iget-object v2, p0, Llsf/p$a;->b:Llsf/p;

    .line 17563774
    .line 17563775
    invoke-virtual {v2}, Llsf/p;->j()V

    .line 17563776
    .line 17563777
    .line 17563778
    iget-object v2, p0, Llsf/p$a;->c:Lqfk/p;

    .line 17563779
    .line 17563780
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563781
    .line 17563782
    if-eqz p1, :cond_6

    .line 17563783
    .line 17563784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    const-string p1, "\u5df2\u5230\u5feb\u624b\u8d26\u6237"

    .line 17563793
    .line 17563794
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v1

    .line 17563801
    :cond_6
    invoke-interface {v2, v3, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563802
    .line 17563803
    .line 17563804
    :goto_3
    sput-boolean v0, Llsf/p;->i:Z

    .line 17563805
    .line 17563806
    :goto_4
    return-void

    .line 17563807
    :catchall_0
    move-exception p1

    .line 17563808
    sput-boolean v0, Llsf/p;->i:Z

    .line 17563809
    .line 17563810
    throw p1

    .line 17563811
    nop

    .line 17563812
    :pswitch_data_0
    .packed-switch 0x21f35
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
