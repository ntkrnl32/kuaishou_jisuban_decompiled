.class public Ld4/a;
.super Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "BatteryChrgTracker"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Ld4/a;->i:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;-><init>(Landroid/content/Context;Li4/a;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ld4/a;->i()Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public g()Landroid/content/IntentFilter;
    .locals 3

    .line 65536
    new-instance v0, Landroid/content/IntentFilter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65542
    .line 65543
    const/16 v2, 0x17

    .line 65544
    .line 65545
    if-lt v1, v2, :cond_0

    .line 65546
    .line 65547
    const-string v1, "android.os.action.CHARGING"

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "android.os.action.DISCHARGING"

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-object v0
.end method

.method public h(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .param p2    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object p1

    .line 37879812
    if-nez p1, :cond_0

    .line 37879813
    .line 37879814
    return-void

    .line 37879815
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object p2

    .line 37879819
    sget-object v0, Ld4/a;->i:Ljava/lang/String;

    .line 37879820
    .line 37879821
    const/4 v1, 0x1

    .line 37879822
    new-array v2, v1, [Ljava/lang/Object;

    .line 37879823
    .line 37879824
    const/4 v3, 0x0

    .line 37879825
    aput-object p1, v2, v3

    .line 37879826
    .line 37879827
    const-string v4, "Received %s"

    .line 37879828
    .line 37879829
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v2

    .line 37879833
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 37879834
    .line 37879835
    invoke-virtual {p2, v0, v2, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37879836
    .line 37879837
    .line 37879838
    const/4 p2, -0x1

    .line 37879839
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v0

    .line 37879843
    sparse-switch v0, :sswitch_data_0

    .line 37879844
    .line 37879845
    .line 37879846
    :goto_0
    const/4 v1, -0x1

    .line 37879847
    goto :goto_1

    .line 37879848
    :sswitch_0
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 37879849
    .line 37879850
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879851
    .line 37879852
    .line 37879853
    move-result p1

    .line 37879854
    if-nez p1, :cond_1

    .line 37879855
    .line 37879856
    goto :goto_0

    .line 37879857
    :cond_1
    const/4 v1, 0x3

    .line 37879858
    goto :goto_1

    .line 37879859
    :sswitch_1
    const-string v0, "android.os.action.CHARGING"

    .line 37879860
    .line 37879861
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879862
    .line 37879863
    .line 37879864
    move-result p1

    .line 37879865
    if-nez p1, :cond_2

    .line 37879866
    .line 37879867
    goto :goto_0

    .line 37879868
    :cond_2
    const/4 v1, 0x2

    .line 37879869
    goto :goto_1

    .line 37879870
    :sswitch_2
    const-string v0, "android.os.action.DISCHARGING"

    .line 37879871
    .line 37879872
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result p1

    .line 37879876
    if-nez p1, :cond_4

    .line 37879877
    .line 37879878
    goto :goto_0

    .line 37879879
    :sswitch_3
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 37879880
    .line 37879881
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879882
    .line 37879883
    .line 37879884
    move-result p1

    .line 37879885
    if-nez p1, :cond_3

    .line 37879886
    .line 37879887
    goto :goto_0

    .line 37879888
    :cond_3
    const/4 v1, 0x0

    .line 37879889
    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 37879890
    .line 37879891
    .line 37879892
    goto :goto_2

    .line 37879893
    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879894
    .line 37879895
    invoke-virtual {p0, p1}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 37879896
    .line 37879897
    .line 37879898
    goto :goto_2

    .line 37879899
    :pswitch_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879900
    .line 37879901
    invoke-virtual {p0, p1}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 37879902
    .line 37879903
    .line 37879904
    goto :goto_2

    .line 37879905
    :pswitch_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37879906
    .line 37879907
    invoke-virtual {p0, p1}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 37879908
    .line 37879909
    .line 37879910
    goto :goto_2

    .line 37879911
    :pswitch_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37879912
    .line 37879913
    invoke-virtual {p0, p1}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 37879914
    .line 37879915
    .line 37879916
    :goto_2
    return-void

    .line 37879917
    nop

    .line 37879918
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch

    .line 37879919
    .line 37879920
    .line 37879921
    .line 37879922
    .line 37879923
    .line 37879924
    .line 37879925
    .line 37879926
    .line 37879927
    .line 37879928
    .line 37879929
    .line 37879930
    .line 37879931
    .line 37879932
    .line 37879933
    .line 37879934
    .line 37879935
    .line 37879936
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()Ljava/lang/Boolean;
    .locals 5

    .line 65536
    new-instance v0, Landroid/content/IntentFilter;

    .line 65537
    .line 65538
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v1, p0, Ld4/c;->b:Landroid/content/Context;

    .line 65544
    .line 65545
    const/4 v2, 0x0

    .line 65546
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sget-object v1, Ld4/a;->i:Ljava/lang/String;

    .line 65557
    .line 65558
    const/4 v3, 0x0

    .line 65559
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 65560
    .line 65561
    const-string v4, "getInitialState - null intent received"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v4, v3}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v2

    .line 65567
    :cond_0
    invoke-virtual {p0, v0}, Ld4/a;->j(Landroid/content/Intent;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method

.method public final j(Landroid/content/Intent;)Z
    .locals 3

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/16 v2, 0x17

    .line 19070980
    .line 19070981
    if-lt v0, v2, :cond_0

    .line 19070982
    .line 19070983
    const/4 v0, -0x1

    .line 19070984
    const-string v2, "status"

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    const/4 v0, 0x2

    .line 19070991
    if-eq p1, v0, :cond_1

    .line 19070992
    .line 19070993
    const/4 v0, 0x5

    .line 19070994
    if-ne p1, v0, :cond_2

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const-string v0, "plugged"

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    if-eqz p1, :cond_2

    .line 19071004
    .line 19071005
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19071006
    :cond_2
    return v1
.end method
