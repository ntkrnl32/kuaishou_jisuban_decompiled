.class public Lcom/oasisfeng/condom/CondomApplication;
.super Landroid/app/Application;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/oasisfeng/condom/CondomCore;

.field public final c:Landroid/app/Application;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    .line 57933824
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 57933828
    .line 57933829
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 57933830
    .line 57933831
    const-string p1, "CondomApp"

    .line 57933832
    .line 57933833
    const-string p2, "CondomApp."

    .line 57933834
    .line 57933835
    invoke-static {p1, p2, p3}, Lcom/oasisfeng/condom/CondomCore;->buildLogTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57933836
    .line 57933837
    .line 57933838
    move-result-object p1

    .line 57933839
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomApplication;->d:Ljava/lang/String;

    .line 57933840
    .line 57933841
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 4

    .line 57999360
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 57999361
    .line 57999362
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->BIND_SERVICE:Lcom/oasisfeng/condom/OutboundType;

    .line 57999363
    .line 57999364
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57999365
    .line 57999366
    new-instance v3, Lcom/oasisfeng/condom/CondomApplication$1;

    .line 57999367
    .line 57999368
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomApplication$1;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/content/ServiceConnection;I)V

    .line 57999369
    .line 57999370
    .line 57999371
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 57999372
    .line 57999373
    .line 57999374
    move-result-object p2

    .line 57999375
    check-cast p2, Ljava/lang/Boolean;

    .line 57999376
    .line 57999377
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999378
    .line 57999379
    .line 57999380
    move-result p2

    .line 57999381
    if-eqz p2, :cond_0

    .line 57999382
    .line 57999383
    iget-object p3, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 57999384
    .line 57999385
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->d:Ljava/lang/String;

    .line 57999386
    .line 57999387
    invoke-static {p1}, Lcom/oasisfeng/condom/CondomCore;->getTargetPackage(Landroid/content/Intent;)Ljava/lang/String;

    .line 57999388
    .line 57999389
    .line 57999390
    move-result-object v1

    .line 57999391
    sget-object v2, Lcom/oasisfeng/condom/CondomCore$CondomEvent;->BIND_PASS:Lcom/oasisfeng/condom/CondomCore$CondomEvent;

    .line 57999392
    .line 57999393
    invoke-virtual {p3, v0, p1, v1, v2}, Lcom/oasisfeng/condom/CondomCore;->logIfOutboundPass(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/oasisfeng/condom/CondomCore$CondomEvent;)V

    .line 57999394
    .line 57999395
    .line 57999396
    :cond_0
    return p2
.end method

.method public checkPermission(Ljava/lang/String;II)I
    .locals 1

    .line 57933824
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 57933825
    .line 57933826
    .line 57933827
    move-result v0

    .line 57933828
    if-ne p2, v0, :cond_0

    .line 57933829
    .line 57933830
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 57933831
    .line 57933832
    .line 57933833
    move-result v0

    .line 57933834
    if-ne p3, v0, :cond_0

    .line 57933835
    .line 57933836
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 57933837
    .line 57933838
    invoke-virtual {v0, p1}, Lcom/oasisfeng/condom/CondomCore;->shouldSpoofPermission(Ljava/lang/String;)Z

    .line 57933839
    .line 57933840
    .line 57933841
    move-result v0

    .line 57933842
    if-eqz v0, :cond_0

    .line 57933843
    .line 57933844
    const/4 p1, 0x0

    .line 57933845
    goto :goto_0

    .line 57933846
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContextWrapper;->checkPermission(Ljava/lang/String;II)I

    .line 57933847
    .line 57933848
    .line 57933849
    move-result p1

    .line 57933850
    :goto_0
    return p1
.end method

.method public checkSelfPermission(Ljava/lang/String;)I
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lcom/oasisfeng/condom/CondomCore;->shouldSpoofPermission(Ljava/lang/String;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->checkSelfPermission(Ljava/lang/String;)I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    :goto_0
    return p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public getBaseContext()Landroid/content/Context;
    .locals 3

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomApplication;->d:Ljava/lang/String;

    .line 196611
    .line 196612
    const-string v2, "Application.getBaseContext"

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2}, Lcom/oasisfeng/condom/CondomCore;->logConcern(Ljava/lang/String;Ljava/lang/String;)V

    .line 196615
    .line 196616
    .line 196617
    invoke-super {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    return-object v0
.end method

.method public getContentResolver()Landroid/content/ContentResolver;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/oasisfeng/condom/CondomCore;->getContentResolver()Landroid/content/ContentResolver;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getPackageManager()Landroid/content/pm/PackageManager;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/oasisfeng/condom/CondomCore;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lcom/oasisfeng/condom/CondomCore;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    :goto_0
    return-object v0
.end method

.method public registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 16908289
    .line 16908290
    new-instance v1, Lcom/oasisfeng/condom/CondomApplication$3;

    .line 16908291
    .line 16908292
    invoke-direct {v1, p0, p1}, Lcom/oasisfeng/condom/CondomApplication$3;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 v2, 0x0

    .line 16908296
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    new-instance v1, Lcom/oasisfeng/condom/CondomApplication$4;

    .line 40501251
    .line 40501252
    invoke-direct {v1, p0, p1, p2}, Lcom/oasisfeng/condom/CondomApplication$4;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Ljava/lang/String;)V

    .line 40501253
    .line 40501254
    .line 40501255
    const/4 p2, 0x0

    .line 40501256
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 40501257
    .line 40501258
    .line 40501259
    return-void
.end method

.method public sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    new-instance v1, Lcom/oasisfeng/condom/CondomApplication$5;

    .line 40501251
    .line 40501252
    invoke-direct {v1, p0, p1, p2}, Lcom/oasisfeng/condom/CondomApplication$5;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 40501253
    .line 40501254
    .line 40501255
    const/4 p2, 0x0

    .line 40501256
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 40501257
    .line 40501258
    .line 40501259
    return-void
.end method

.method public sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 57933825
    .line 57933826
    new-instance v1, Lcom/oasisfeng/condom/CondomApplication$6;

    .line 57933827
    .line 57933828
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomApplication$6;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 57933829
    .line 57933830
    .line 57933831
    const/4 p2, 0x0

    .line 57933832
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 57933833
    .line 57933834
    .line 57933835
    return-void
.end method

.method public sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    new-instance v1, Lcom/oasisfeng/condom/CondomApplication$7;

    .line 40501251
    .line 40501252
    invoke-direct {v1, p0, p1, p2}, Lcom/oasisfeng/condom/CondomApplication$7;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Ljava/lang/String;)V

    .line 40501253
    .line 40501254
    .line 40501255
    const/4 p2, 0x0

    .line 40501256
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 40501257
    .line 40501258
    .line 40501259
    return-void
.end method

.method public sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    .line 118554624
    move-object v9, p0

    .line 118554625
    iget-object v10, v9, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 118554626
    .line 118554627
    new-instance v11, Lcom/oasisfeng/condom/CondomApplication$8;

    .line 118554628
    .line 118554629
    move-object v0, v11

    .line 118554630
    move-object v1, p0

    .line 118554631
    move-object v2, p1

    .line 118554632
    move-object v3, p2

    .line 118554633
    move-object v4, p3

    .line 118554634
    move-object/from16 v5, p4

    .line 118554635
    .line 118554636
    move/from16 v6, p5

    .line 118554637
    .line 118554638
    move-object/from16 v7, p6

    .line 118554639
    .line 118554640
    move-object/from16 v8, p7

    .line 118554641
    .line 118554642
    invoke-direct/range {v0 .. v8}, Lcom/oasisfeng/condom/CondomApplication$8;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 118554643
    .line 118554644
    .line 118554645
    move-object v0, p1

    .line 118554646
    move-object v1, p3

    .line 118554647
    invoke-virtual {v10, p0, p1, v11, p3}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 118554648
    .line 118554649
    .line 118554650
    return-void
.end method

.method public sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 135725056
    move-object v10, p0

    .line 135725057
    iget-object v11, v10, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 135725058
    .line 135725059
    new-instance v12, Lcom/oasisfeng/condom/CondomApplication$9;

    .line 135725060
    .line 135725061
    move-object v0, v12

    .line 135725062
    move-object v1, p0

    .line 135725063
    move-object v2, p1

    .line 135725064
    move-object v3, p2

    .line 135725065
    move-object/from16 v4, p3

    .line 135725066
    .line 135725067
    move-object/from16 v5, p4

    .line 135725068
    .line 135725069
    move-object/from16 v6, p5

    .line 135725070
    .line 135725071
    move/from16 v7, p6

    .line 135725072
    .line 135725073
    move-object/from16 v8, p7

    .line 135725074
    .line 135725075
    move-object/from16 v9, p8

    .line 135725076
    .line 135725077
    invoke-direct/range {v0 .. v9}, Lcom/oasisfeng/condom/CondomApplication$9;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 135725078
    .line 135725079
    .line 135725080
    move-object v0, p1

    .line 135725081
    move-object/from16 v1, p4

    .line 135725082
    .line 135725083
    invoke-virtual {v11, p0, p1, v12, v1}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 135725084
    .line 135725085
    .line 135725086
    return-void
.end method

.method public sendStickyBroadcast(Landroid/content/Intent;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 16908289
    .line 16908290
    new-instance v1, Lcom/oasisfeng/condom/CondomApplication$10;

    .line 16908291
    .line 16908292
    invoke-direct {v1, p0, p1}, Lcom/oasisfeng/condom/CondomApplication$10;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 v2, 0x0

    .line 16908296
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    new-instance v1, Lcom/oasisfeng/condom/CondomApplication$11;

    .line 40501251
    .line 40501252
    invoke-direct {v1, p0, p1, p2}, Lcom/oasisfeng/condom/CondomApplication$11;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 40501253
    .line 40501254
    .line 40501255
    const/4 p2, 0x0

    .line 40501256
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 40501257
    .line 40501258
    .line 40501259
    return-void
.end method

.method public sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 101711872
    move-object v8, p0

    .line 101711873
    iget-object v9, v8, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 101711874
    .line 101711875
    new-instance v10, Lcom/oasisfeng/condom/CondomApplication$12;

    .line 101711876
    .line 101711877
    move-object v0, v10

    .line 101711878
    move-object v1, p0

    .line 101711879
    move-object v2, p1

    .line 101711880
    move-object v3, p2

    .line 101711881
    move-object v4, p3

    .line 101711882
    move v5, p4

    .line 101711883
    move-object/from16 v6, p5

    .line 101711884
    .line 101711885
    move-object/from16 v7, p6

    .line 101711886
    .line 101711887
    invoke-direct/range {v0 .. v7}, Lcom/oasisfeng/condom/CondomApplication$12;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 101711888
    .line 101711889
    .line 101711890
    move-object v0, p1

    .line 101711891
    move-object v1, p2

    .line 101711892
    invoke-virtual {v9, p0, p1, v10, p2}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 101711893
    .line 101711894
    .line 101711895
    return-void
.end method

.method public sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 118554624
    move-object v9, p0

    .line 118554625
    iget-object v10, v9, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 118554626
    .line 118554627
    new-instance v11, Lcom/oasisfeng/condom/CondomApplication$13;

    .line 118554628
    .line 118554629
    move-object v0, v11

    .line 118554630
    move-object v1, p0

    .line 118554631
    move-object v2, p1

    .line 118554632
    move-object v3, p2

    .line 118554633
    move-object v4, p3

    .line 118554634
    move-object/from16 v5, p4

    .line 118554635
    .line 118554636
    move/from16 v6, p5

    .line 118554637
    .line 118554638
    move-object/from16 v7, p6

    .line 118554639
    .line 118554640
    move-object/from16 v8, p7

    .line 118554641
    .line 118554642
    invoke-direct/range {v0 .. v8}, Lcom/oasisfeng/condom/CondomApplication$13;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 118554643
    .line 118554644
    .line 118554645
    move-object v0, p1

    .line 118554646
    move-object v1, p3

    .line 118554647
    invoke-virtual {v10, p0, p1, v11, p3}, Lcom/oasisfeng/condom/CondomCore;->proceedBroadcast(Landroid/content/Context;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;Landroid/content/BroadcastReceiver;)V

    .line 118554648
    .line 118554649
    .line 118554650
    return-void
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 5

    .line 25034752
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 25034753
    .line 25034754
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->START_SERVICE:Lcom/oasisfeng/condom/OutboundType;

    .line 25034755
    .line 25034756
    new-instance v2, Lcom/oasisfeng/condom/CondomApplication$2;

    .line 25034757
    .line 25034758
    invoke-direct {v2, p0, p1}, Lcom/oasisfeng/condom/CondomApplication$2;-><init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;)V

    .line 25034759
    .line 25034760
    .line 25034761
    const/4 v3, 0x0

    .line 25034762
    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 25034763
    .line 25034764
    .line 25034765
    move-result-object v0

    .line 25034766
    check-cast v0, Landroid/content/ComponentName;

    .line 25034767
    .line 25034768
    if-eqz v0, :cond_0

    .line 25034769
    .line 25034770
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomApplication;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 25034771
    .line 25034772
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomApplication;->d:Ljava/lang/String;

    .line 25034773
    .line 25034774
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object v3

    .line 25034778
    sget-object v4, Lcom/oasisfeng/condom/CondomCore$CondomEvent;->START_PASS:Lcom/oasisfeng/condom/CondomCore$CondomEvent;

    .line 25034779
    .line 25034780
    invoke-virtual {v1, v2, p1, v3, v4}, Lcom/oasisfeng/condom/CondomCore;->logIfOutboundPass(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/oasisfeng/condom/CondomCore$CondomEvent;)V

    .line 25034781
    .line 25034782
    .line 25034783
    :cond_0
    return-object v0
.end method

.method public unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public unregisterOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
