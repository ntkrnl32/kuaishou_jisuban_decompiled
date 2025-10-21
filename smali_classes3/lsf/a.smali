.class public final Llsf/a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llsf/a$a;
    }
.end annotation


# static fields
.field public static final f:Llsf/a$a;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:I

.field public d:I

.field public final e:Llsf/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llsf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llsf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Llsf/a;->f:Llsf/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;JI)V"
        }
    .end annotation

    .line 67960832
    const-string v0, "looper"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "activityRef"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67960843
    .line 67960844
    .line 67960845
    iput-object p2, p0, Llsf/a;->a:Ljava/lang/ref/WeakReference;

    .line 67960846
    .line 67960847
    iput-wide p3, p0, Llsf/a;->b:J

    .line 67960848
    .line 67960849
    iput p5, p0, Llsf/a;->c:I

    .line 67960850
    .line 67960851
    new-instance p1, Llsf/a$b;

    .line 67960852
    .line 67960853
    invoke-direct {p1, p0}, Llsf/a$b;-><init>(Llsf/a;)V

    .line 67960854
    .line 67960855
    .line 67960856
    iput-object p1, p0, Llsf/a;->e:Llsf/a$b;

    .line 67960857
    .line 67960858
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Llsf/a;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 17563648
    const-class v0, Llsf/a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "msg"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17563668
    .line 17563669
    const/16 v1, 0xf

    .line 17563670
    .line 17563671
    if-ne v0, v1, :cond_7

    .line 17563672
    .line 17563673
    iget v0, p0, Llsf/a;->d:I

    .line 17563674
    .line 17563675
    const/4 v2, 0x1

    .line 17563676
    add-int/2addr v0, v2

    .line 17563677
    iput v0, p0, Llsf/a;->d:I

    .line 17563678
    .line 17563679
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    if-eqz v0, :cond_1

    .line 17563685
    .line 17563686
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    const/4 v0, 0x0

    .line 17563692
    :goto_0
    sget-object v10, Lisf/b;->a:Lisf/b;

    .line 17563693
    .line 17563694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v5, "receive message: "

    .line 17563700
    .line 17563701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17563705
    .line 17563706
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    const-string p1, " opened "

    .line 17563710
    .line 17563711
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v6

    .line 17563721
    const/4 v7, 0x0

    .line 17563722
    const/4 v8, 0x4

    .line 17563723
    const/4 v9, 0x0

    .line 17563724
    const-string v5, "PushSettingAnimHandler"

    .line 17563725
    .line 17563726
    move-object v4, v10

    .line 17563727
    invoke-static/range {v4 .. v9}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    if-eqz v0, :cond_5

    .line 17563731
    .line 17563732
    sget-object p1, Llsf/p;->a:Llsf/p;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Llsf/p;->e()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    const/4 v1, 0x0

    .line 17563739
    if-eqz v0, :cond_4

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Llsf/p;->b()Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    if-eqz v0, :cond_2

    .line 17563746
    .line 17563747
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->shown:Z

    .line 17563748
    .line 17563749
    if-ne v0, v2, :cond_2

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_2
    const/4 v2, 0x0

    .line 17563753
    :goto_1
    if-eqz v2, :cond_4

    .line 17563754
    .line 17563755
    const/4 v7, 0x0

    .line 17563756
    const/4 v8, 0x4

    .line 17563757
    const/4 v9, 0x0

    .line 17563758
    const-string v5, "PushSettingAnimHandler"

    .line 17563759
    .line 17563760
    const-string v6, "has valid mission, report server"

    .line 17563761
    .line 17563762
    move-object v4, v10

    .line 17563763
    invoke-static/range {v4 .. v9}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {p1}, Llsf/p;->b()Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v0

    .line 17563770
    if-eqz v0, :cond_3

    .line 17563771
    .line 17563772
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->taskId:Ljava/lang/String;

    .line 17563773
    .line 17563774
    :cond_3
    iget-object v0, p0, Llsf/a;->e:Llsf/a$b;

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v1, v0}, Llsf/p;->i(Ljava/lang/String;Lqfk/p;)V

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_2

    .line 17563780
    :cond_4
    const/4 v7, 0x0

    .line 17563781
    const/4 v8, 0x4

    .line 17563782
    const/4 v9, 0x0

    .line 17563783
    const-string v5, "PushSettingAnimHandler"

    .line 17563784
    .line 17563785
    const-string v6, "just guide anim, go back"

    .line 17563786
    .line 17563787
    move-object v4, v10

    .line 17563788
    invoke-static/range {v4 .. v9}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563789
    .line 17563790
    .line 17563791
    iget-object p1, p0, Llsf/a;->e:Llsf/a$b;

    .line 17563792
    .line 17563793
    invoke-virtual {p1, v3, v1}, Llsf/a$b;->a(ZLjava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_2

    .line 17563797
    :cond_5
    sget-object p1, Llsf/m;->a:Llsf/m;

    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Llsf/m;->d()Z

    .line 17563800
    .line 17563801
    .line 17563802
    move-result p1

    .line 17563803
    if-eqz p1, :cond_7

    .line 17563804
    .line 17563805
    iget p1, p0, Llsf/a;->c:I

    .line 17563806
    .line 17563807
    if-ltz p1, :cond_6

    .line 17563808
    .line 17563809
    iget v0, p0, Llsf/a;->d:I

    .line 17563810
    .line 17563811
    if-ge v0, p1, :cond_7

    .line 17563812
    .line 17563813
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563816
    .line 17563817
    .line 17563818
    const-string v0, "continue check "

    .line 17563819
    .line 17563820
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    iget v0, p0, Llsf/a;->d:I

    .line 17563824
    .line 17563825
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v6

    .line 17563832
    const/4 v7, 0x0

    .line 17563833
    const/4 v8, 0x4

    .line 17563834
    const/4 v9, 0x0

    .line 17563835
    const-string v5, "PushSettingAnimHandler"

    .line 17563836
    .line 17563837
    move-object v4, v10

    .line 17563838
    invoke-static/range {v4 .. v9}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563839
    .line 17563840
    .line 17563841
    iget-wide v2, p0, Llsf/a;->b:J

    .line 17563842
    .line 17563843
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17563844
    .line 17563845
    .line 17563846
    :cond_7
    :goto_2
    return-void
.end method
