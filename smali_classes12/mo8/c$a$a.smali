.class public final Lmo8/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmo8/c$a;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lno8/a;

.field public final synthetic d:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lno8/a;Leek/b0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno8/a;",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lmo8/c$a$a;->c:Lno8/a;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lmo8/c$a$a;->d:Leek/b0;

    .line 50987011
    .line 50987012
    iput-boolean p3, p0, Lmo8/c$a$a;->e:Z

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 19267584
    const-class v0, Lno8/a;

    .line 19267585
    .line 19267586
    const-class v1, Lmo8/c$a$a;

    .line 19267587
    .line 19267588
    const-string v2, "5"

    .line 19267589
    .line 19267590
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v1

    .line 19267594
    if-eqz v1, :cond_0

    .line 19267595
    .line 19267596
    return-void

    .line 19267597
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267598
    .line 19267599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267600
    .line 19267601
    .line 19267602
    const-string v3, "installWithLoading onCompleted isSucceed:"

    .line 19267603
    .line 19267604
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267605
    .line 19267606
    .line 19267607
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267608
    .line 19267609
    .line 19267610
    const-string v3, " showRetryDialog:"

    .line 19267611
    .line 19267612
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267613
    .line 19267614
    .line 19267615
    iget-boolean v3, p0, Lmo8/c$a$a;->e:Z

    .line 19267616
    .line 19267617
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267618
    .line 19267619
    .line 19267620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267621
    .line 19267622
    .line 19267623
    move-result-object v1

    .line 19267624
    const-string v3, "MessageCameraPluginLoadUtil"

    .line 19267625
    .line 19267626
    invoke-static {v3, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267627
    .line 19267628
    .line 19267629
    const/4 v1, 0x1

    .line 19267630
    if-nez p1, :cond_3

    .line 19267631
    .line 19267632
    iget-boolean v3, p0, Lmo8/c$a$a;->e:Z

    .line 19267633
    .line 19267634
    if-nez v3, :cond_2

    .line 19267635
    .line 19267636
    iget-boolean v3, p0, Lmo8/c$a$a;->b:Z

    .line 19267637
    .line 19267638
    if-nez v3, :cond_2

    .line 19267639
    .line 19267640
    iget-object v3, p0, Lmo8/c$a$a;->c:Lno8/a;

    .line 19267641
    .line 19267642
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267643
    .line 19267644
    .line 19267645
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v2

    .line 19267649
    if-eqz v2, :cond_1

    .line 19267650
    .line 19267651
    goto :goto_0

    .line 19267652
    :cond_1
    invoke-virtual {v3}, Lno8/a;->a()V

    .line 19267653
    .line 19267654
    .line 19267655
    iput v1, v3, Lno8/a;->i:I

    .line 19267656
    .line 19267657
    :goto_0
    const v2, 0x7f120626

    .line 19267658
    .line 19267659
    .line 19267660
    invoke-static {}, Lmo8/a;->a()Ljava/lang/String;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v3

    .line 19267664
    invoke-static {v2, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 19267665
    .line 19267666
    .line 19267667
    :cond_2
    iget-object v2, p0, Lmo8/c$a$a;->d:Leek/b0;

    .line 19267668
    .line 19267669
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19267670
    .line 19267671
    invoke-interface {v2, v3}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 19267672
    .line 19267673
    .line 19267674
    :cond_3
    iget-object v2, p0, Lmo8/c$a$a;->c:Lno8/a;

    .line 19267675
    .line 19267676
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267677
    .line 19267678
    .line 19267679
    const-string v3, "8"

    .line 19267680
    .line 19267681
    invoke-static {v0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267682
    .line 19267683
    .line 19267684
    move-result v0

    .line 19267685
    if-eqz v0, :cond_4

    .line 19267686
    .line 19267687
    goto/16 :goto_1

    .line 19267688
    .line 19267689
    :cond_4
    invoke-virtual {v2}, Lno8/a;->a()V

    .line 19267690
    .line 19267691
    .line 19267692
    iget-boolean v0, v2, Lno8/a;->b:Z

    .line 19267693
    .line 19267694
    if-eqz v0, :cond_c

    .line 19267695
    .line 19267696
    iget-boolean v0, v2, Lno8/a;->d:Z

    .line 19267697
    .line 19267698
    if-eqz v0, :cond_5

    .line 19267699
    .line 19267700
    goto/16 :goto_1

    .line 19267701
    .line 19267702
    :cond_5
    iput-boolean v1, v2, Lno8/a;->d:Z

    .line 19267703
    .line 19267704
    iget-object v0, v2, Lno8/a;->f:Ljava/util/ArrayList;

    .line 19267705
    .line 19267706
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19267707
    .line 19267708
    .line 19267709
    move-result v0

    .line 19267710
    if-eqz v0, :cond_6

    .line 19267711
    .line 19267712
    goto :goto_1

    .line 19267713
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object v0

    .line 19267717
    iget-object v1, v2, Lno8/a;->a:Ljava/lang/String;

    .line 19267718
    .line 19267719
    const-string v3, "biz"

    .line 19267720
    .line 19267721
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267722
    .line 19267723
    .line 19267724
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object p1

    .line 19267728
    const-string v1, "loadSuccess"

    .line 19267729
    .line 19267730
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267731
    .line 19267732
    .line 19267733
    iget-object p1, v2, Lno8/a;->f:Ljava/util/ArrayList;

    .line 19267734
    .line 19267735
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 19267736
    .line 19267737
    .line 19267738
    move-result-object p1

    .line 19267739
    const-string v1, "loadingDurations"

    .line 19267740
    .line 19267741
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267742
    .line 19267743
    .line 19267744
    iget p1, v2, Lno8/a;->g:I

    .line 19267745
    .line 19267746
    if-lez p1, :cond_7

    .line 19267747
    .line 19267748
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object p1

    .line 19267752
    const-string v1, "clickRetry"

    .line 19267753
    .line 19267754
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267755
    .line 19267756
    .line 19267757
    :cond_7
    iget p1, v2, Lno8/a;->h:I

    .line 19267758
    .line 19267759
    if-lez p1, :cond_8

    .line 19267760
    .line 19267761
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267762
    .line 19267763
    .line 19267764
    move-result-object p1

    .line 19267765
    const-string v1, "showFailDialog"

    .line 19267766
    .line 19267767
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267768
    .line 19267769
    .line 19267770
    :cond_8
    iget p1, v2, Lno8/a;->i:I

    .line 19267771
    .line 19267772
    if-lez p1, :cond_9

    .line 19267773
    .line 19267774
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object p1

    .line 19267778
    const-string v1, "showFailToast"

    .line 19267779
    .line 19267780
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267781
    .line 19267782
    .line 19267783
    :cond_9
    iget p1, v2, Lno8/a;->j:I

    .line 19267784
    .line 19267785
    if-lez p1, :cond_a

    .line 19267786
    .line 19267787
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267788
    .line 19267789
    .line 19267790
    move-result-object p1

    .line 19267791
    const-string v1, "cancelLoadingDialog"

    .line 19267792
    .line 19267793
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267794
    .line 19267795
    .line 19267796
    :cond_a
    iget p1, v2, Lno8/a;->k:I

    .line 19267797
    .line 19267798
    if-lez p1, :cond_b

    .line 19267799
    .line 19267800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object p1

    .line 19267804
    const-string v1, "cancelFailDialog"

    .line 19267805
    .line 19267806
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267807
    .line 19267808
    .line 19267809
    :cond_b
    iget-object p1, v2, Lno8/a;->c:Ljava/lang/String;

    .line 19267810
    .line 19267811
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19267812
    .line 19267813
    .line 19267814
    move-result-object v0

    .line 19267815
    const/16 v1, 0xd

    .line 19267816
    .line 19267817
    invoke-static {p1, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267818
    .line 19267819
    .line 19267820
    :cond_c
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lmo8/c$a$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "MessageCameraPluginLoadUtil"

    .line 17170444
    .line 17170445
    const-string v1, "installWithLoading onShowFailDialog"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lmo8/c$a$a;->c:Lno8/a;

    .line 17170451
    .line 17170452
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v0, Lno8/a;

    .line 17170456
    .line 17170457
    const-string v1, "4"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-virtual {p1}, Lno8/a;->a()V

    .line 17170467
    .line 17170468
    .line 17170469
    iget v0, p1, Lno8/a;->h:I

    .line 17170470
    .line 17170471
    add-int/lit8 v0, v0, 0x1

    .line 17170472
    .line 17170473
    iput v0, p1, Lno8/a;->h:I

    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public d()V
    .locals 3

    .line 131072
    const-class v0, Lmo8/c$a$a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lmo8/c$a$a;->c:Lno8/a;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v1, Lno8/a;

    .line 131089
    .line 131090
    const-string v2, "6"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    const/4 v2, 0x1

    .line 131097
    if-eqz v1, :cond_1

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    invoke-virtual {v0}, Lno8/a;->a()V

    .line 131101
    .line 131102
    .line 131103
    iput v2, v0, Lno8/a;->j:I

    .line 131104
    .line 131105
    :goto_0
    iput-boolean v2, p0, Lmo8/c$a$a;->b:Z

    .line 131106
    .line 131107
    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 131072
    const-class v0, Lmo8/c$a$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lmo8/c$a$a;->c:Lno8/a;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v1, Lno8/a;

    .line 131089
    .line 131090
    const-string v2, "3"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    invoke-virtual {v0}, Lno8/a;->b()V

    .line 131100
    .line 131101
    .line 131102
    :goto_0
    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 131072
    const-class v0, Lmo8/c$a$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "MessageCameraPluginLoadUtil"

    .line 131084
    .line 131085
    const-string v1, "installWithLoading onSucceed"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lmo8/c$a$a;->d:Leek/b0;

    .line 131091
    .line 131092
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131093
    .line 131094
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method

.method public p()V
    .locals 2

    .line 131072
    const-class v0, Lmo8/c$a$a;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "MessageCameraPluginLoadUtil"

    .line 131084
    .line 131085
    const-string v1, "installWithLoading onClickCancelButton"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lmo8/c$a$a;->c:Lno8/a;

    .line 131091
    .line 131092
    const/4 v1, 0x1

    .line 131093
    iput v1, v0, Lno8/a;->k:I

    .line 131094
    .line 131095
    iget-object v0, p0, Lmo8/c$a$a;->d:Leek/b0;

    .line 131096
    .line 131097
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131098
    .line 131099
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public q()V
    .locals 3

    .line 524288
    const-class v0, Lmo8/c$a$a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "MessageCameraPluginLoadUtil"

    .line 524300
    .line 524301
    const-string v1, "installWithLoading onClickRetryButton"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lmo8/c$a$a;->c:Lno8/a;

    .line 524307
    .line 524308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    const-class v1, Lno8/a;

    .line 524312
    .line 524313
    const-string v2, "7"

    .line 524314
    .line 524315
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    if-eqz v1, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    invoke-virtual {v0}, Lno8/a;->b()V

    .line 524323
    .line 524324
    .line 524325
    iget v1, v0, Lno8/a;->g:I

    .line 524326
    .line 524327
    add-int/lit8 v1, v1, 0x1

    .line 524328
    .line 524329
    iput v1, v0, Lno8/a;->g:I

    .line 524330
    .line 524331
    :goto_0
    return-void
.end method
