.class public final Lcom/kwai/component/saber/ageonmanager/AegonSpManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;
    }
.end annotation


# static fields
.field public static final h:Ltek/u;

.field public static final i:Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->i:Lcom/kwai/component/saber/ageonmanager/AegonSpManager$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager$Companion$aegonSpManager$2;->INSTANCE:Lcom/kwai/component/saber/ageonmanager/AegonSpManager$Companion$aegonSpManager$2;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->h:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 17170436
    .line 17170437
    const-string v1, "14"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 17170447
    .line 17170448
    const-string p1, "key_last_proxy_type"

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->a:Ljava/lang/String;

    .line 17170451
    .line 17170452
    const-string p1, "key_proxy_host"

    .line 17170453
    .line 17170454
    iput-object p1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->b:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const-string p1, "key_proxy_port"

    .line 17170457
    .line 17170458
    iput-object p1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->c:Ljava/lang/String;

    .line 17170459
    .line 17170460
    const-string p1, "key_proxy_mask"

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->d:Ljava/lang/String;

    .line 17170463
    .line 17170464
    const-string p1, "key_proxy_startup"

    .line 17170465
    .line 17170466
    iput-object p1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->e:Ljava/lang/String;

    .line 17170467
    .line 17170468
    const-string p1, "key_proxy_url"

    .line 17170469
    .line 17170470
    iput-object p1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->f:Ljava/lang/String;

    .line 17170471
    .line 17170472
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;ILrfk/u;)V
    .locals 0

    .line 51118080
    and-int/lit8 p1, p2, 0x1

    .line 51118081
    .line 51118082
    if-eqz p1, :cond_0

    .line 51118083
    .line 51118084
    invoke-static {}, Lbz7/a;->b()Landroid/content/Context;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p1

    .line 51118088
    const/4 p2, 0x0

    .line 51118089
    const-string p3, "KUAIHSOU_PROXY_DATA"

    .line 51118090
    .line 51118091
    invoke-static {p1, p3, p2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object p1

    .line 51118095
    const-string p2, "KwaiSharedPreferences.ob\u2026OU_PROXY_DATA\",\n    0\n  )"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    goto :goto_0

    .line 51118101
    :cond_0
    const/4 p1, 0x0

    .line 51118102
    :goto_0
    invoke-direct {p0, p1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;-><init>(Landroid/content/SharedPreferences;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 131092
    .line 131093
    iget-object v1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->a:Ljava/lang/String;

    .line 131094
    .line 131095
    const/4 v2, 0x0

    .line 131096
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    return v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->b:Ljava/lang/String;

    .line 17170450
    .line 17170451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v1, ""

    .line 17170467
    .line 17170468
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    return-object p1
.end method

.method public final c(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->d:Ljava/lang/String;

    .line 17170454
    .line 17170455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    const/4 v1, 0x0

    .line 17170471
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    return p1
.end method

.method public final d(I)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->f:Ljava/lang/String;

    .line 17170450
    .line 17170451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v1, ""

    .line 17170467
    .line 17170468
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    return-object p1
.end method

.method public final e(I)Z
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 17694723
    .line 17694724
    const-string v2, "13"

    .line 17694725
    .line 17694726
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->a()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v2

    .line 17694743
    const/4 v3, 0x1

    .line 17694744
    const/4 v4, 0x0

    .line 17694745
    if-ne v2, p1, :cond_6

    .line 17694746
    .line 17694747
    const-string v2, "8"

    .line 17694748
    .line 17694749
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v1

    .line 17694753
    if-eq v1, v0, :cond_1

    .line 17694754
    .line 17694755
    check-cast v1, Ljava/lang/Boolean;

    .line 17694756
    .line 17694757
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v0

    .line 17694761
    goto :goto_0

    .line 17694762
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 17694763
    .line 17694764
    iget-object v1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->e:Ljava/lang/String;

    .line 17694765
    .line 17694766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694775
    .line 17694776
    .line 17694777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v1

    .line 17694781
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v0

    .line 17694785
    :goto_0
    if-eqz v0, :cond_6

    .line 17694786
    .line 17694787
    invoke-virtual {p0, p1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->b(I)Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    if-eqz v0, :cond_3

    .line 17694792
    .line 17694793
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v0

    .line 17694797
    if-nez v0, :cond_2

    .line 17694798
    .line 17694799
    goto :goto_1

    .line 17694800
    :cond_2
    const/4 v0, 0x0

    .line 17694801
    goto :goto_2

    .line 17694802
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 17694803
    :goto_2
    if-eqz v0, :cond_7

    .line 17694804
    .line 17694805
    invoke-virtual {p0, p1}, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->d(I)Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    if-eqz p1, :cond_5

    .line 17694810
    .line 17694811
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17694812
    .line 17694813
    .line 17694814
    move-result p1

    .line 17694815
    if-nez p1, :cond_4

    .line 17694816
    .line 17694817
    goto :goto_3

    .line 17694818
    :cond_4
    const/4 p1, 0x0

    .line 17694819
    goto :goto_4

    .line 17694820
    :cond_5
    :goto_3
    const/4 p1, 0x1

    .line 17694821
    :goto_4
    if-nez p1, :cond_6

    .line 17694822
    .line 17694823
    goto :goto_5

    .line 17694824
    :cond_6
    const/4 v3, 0x0

    .line 17694825
    :cond_7
    :goto_5
    return v3
.end method

.method public final f(IZ)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 33816588
    .line 33816589
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    iget-object v1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->e:Ljava/lang/String;

    .line 33816594
    .line 33816595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    iget-object v1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->a:Ljava/lang/String;

    .line 17104914
    .line 17104915
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public final h(II)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->g:Landroid/content/SharedPreferences;

    .line 33816588
    .line 33816589
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    iget-object v1, p0, Lcom/kwai/component/saber/ageonmanager/AegonSpManager;->d:Ljava/lang/String;

    .line 33816594
    .line 33816595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method
