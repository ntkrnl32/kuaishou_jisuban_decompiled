.class public final Lhb9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb9/f;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lhb9/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lhb9/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lhb9/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lhb9/i;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lhb9/h;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 18743296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18743297
    .line 18743298
    .line 18743299
    const-class v0, Lhb9/g;

    .line 18743300
    .line 18743301
    const-string v1, "1"

    .line 18743302
    .line 18743303
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743304
    .line 18743305
    .line 18743306
    move-result v0

    .line 18743307
    if-eqz v0, :cond_0

    .line 18743308
    .line 18743309
    return-void

    .line 18743310
    :cond_0
    iput-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18743311
    .line 18743312
    new-instance v0, Lhb9/g$a;

    .line 18743313
    .line 18743314
    invoke-direct {v0, p0, p1}, Lhb9/g$a;-><init>(Lhb9/g;Landroidx/room/RoomDatabase;)V

    .line 18743315
    .line 18743316
    .line 18743317
    iput-object v0, p0, Lhb9/g;->b:Lg3/q;

    .line 18743318
    .line 18743319
    new-instance v0, Lhb9/g$b;

    .line 18743320
    .line 18743321
    invoke-direct {v0, p0, p1}, Lhb9/g$b;-><init>(Lhb9/g;Landroidx/room/RoomDatabase;)V

    .line 18743322
    .line 18743323
    .line 18743324
    iput-object v0, p0, Lhb9/g;->c:Lg3/q;

    .line 18743325
    .line 18743326
    new-instance v0, Lhb9/g$c;

    .line 18743327
    .line 18743328
    invoke-direct {v0, p0, p1}, Lhb9/g$c;-><init>(Lhb9/g;Landroidx/room/RoomDatabase;)V

    .line 18743329
    .line 18743330
    .line 18743331
    iput-object v0, p0, Lhb9/g;->d:Lg3/p;

    .line 18743332
    .line 18743333
    new-instance v0, Lhb9/g$d;

    .line 18743334
    .line 18743335
    invoke-direct {v0, p0, p1}, Lhb9/g$d;-><init>(Lhb9/g;Landroidx/room/RoomDatabase;)V

    .line 18743336
    .line 18743337
    .line 18743338
    iput-object v0, p0, Lhb9/g;->e:Lg3/p;

    .line 18743339
    .line 18743340
    new-instance v0, Lhb9/g$e;

    .line 18743341
    .line 18743342
    invoke-direct {v0, p0, p1}, Lhb9/g$e;-><init>(Lhb9/g;Landroidx/room/RoomDatabase;)V

    .line 18743343
    .line 18743344
    .line 18743345
    iput-object v0, p0, Lhb9/g;->f:Lg3/p;

    .line 18743346
    .line 18743347
    new-instance v0, Lhb9/g$f;

    .line 18743348
    .line 18743349
    invoke-direct {v0, p0, p1}, Lhb9/g$f;-><init>(Lhb9/g;Landroidx/room/RoomDatabase;)V

    .line 18743350
    .line 18743351
    .line 18743352
    iput-object v0, p0, Lhb9/g;->g:Lg3/q0;

    .line 18743353
    .line 18743354
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lhb9/h;
    .locals 22

    .line 33947648
    move-object/from16 v1, p0

    .line 33947649
    .line 33947650
    move-object/from16 v0, p1

    .line 33947651
    .line 33947652
    move-object/from16 v2, p2

    .line 33947653
    .line 33947654
    const-class v3, Lhb9/g;

    .line 33947655
    .line 33947656
    const-string v4, "14"

    .line 33947657
    .line 33947658
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v3

    .line 33947662
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947663
    .line 33947664
    if-eq v3, v4, :cond_0

    .line 33947665
    .line 33947666
    check-cast v3, Lhb9/h;

    .line 33947667
    .line 33947668
    return-object v3

    .line 33947669
    :cond_0
    const-string v3, "SELECT * FROM plugin_increment_cache WHERE name = ? AND abi = ?"

    .line 33947670
    .line 33947671
    const/4 v4, 0x2

    .line 33947672
    invoke-static {v3, v4}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v3

    .line 33947676
    const/4 v5, 0x1

    .line 33947677
    if-nez v0, :cond_1

    .line 33947678
    .line 33947679
    invoke-virtual {v3, v5}, Lg3/o0;->bindNull(I)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    invoke-virtual {v3, v5, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    if-nez v2, :cond_2

    .line 33947687
    .line 33947688
    invoke-virtual {v3, v4}, Lg3/o0;->bindNull(I)V

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_1

    .line 33947692
    :cond_2
    invoke-virtual {v3, v4, v2}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :goto_1
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 33947696
    .line 33947697
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 33947698
    .line 33947699
    .line 33947700
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 33947701
    .line 33947702
    const/4 v2, 0x0

    .line 33947703
    const/4 v4, 0x0

    .line 33947704
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    :try_start_0
    const-string v0, "name"

    .line 33947709
    .line 33947710
    invoke-static {v2, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v0

    .line 33947714
    const-string v5, "abi"

    .line 33947715
    .line 33947716
    invoke-static {v2, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v5

    .line 33947720
    const-string v6, "file_path"

    .line 33947721
    .line 33947722
    invoke-static {v2, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v6

    .line 33947726
    const-string v7, "version"

    .line 33947727
    .line 33947728
    invoke-static {v2, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33947729
    .line 33947730
    .line 33947731
    move-result v7

    .line 33947732
    const-string v8, "md5"

    .line 33947733
    .line 33947734
    invoke-static {v2, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v8

    .line 33947738
    const-string v9, "app_version"

    .line 33947739
    .line 33947740
    invoke-static {v2, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v9

    .line 33947744
    const-string v10, "algorithm"

    .line 33947745
    .line 33947746
    invoke-static {v2, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v10

    .line 33947750
    const-string v11, "patched_md5"

    .line 33947751
    .line 33947752
    invoke-static {v2, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v11

    .line 33947756
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v12

    .line 33947760
    if-eqz v12, :cond_3

    .line 33947761
    .line 33947762
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v14

    .line 33947766
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v15

    .line 33947770
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v16

    .line 33947774
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 33947775
    .line 33947776
    .line 33947777
    move-result v17

    .line 33947778
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object v18

    .line 33947782
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object v19

    .line 33947786
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object v20

    .line 33947790
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object v21

    .line 33947794
    new-instance v4, Lhb9/h;

    .line 33947795
    .line 33947796
    move-object v13, v4

    .line 33947797
    invoke-direct/range {v13 .. v21}, Lhb9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947798
    .line 33947799
    .line 33947800
    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 33947801
    .line 33947802
    .line 33947803
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 33947804
    .line 33947805
    .line 33947806
    return-object v4

    .line 33947807
    :catchall_0
    move-exception v0

    .line 33947808
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 33947809
    .line 33947810
    .line 33947811
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 33947812
    .line 33947813
    .line 33947814
    throw v0
.end method

.method public b(Lhb9/h;)V
    .locals 2

    .line 18415616
    const-class v0, Lhb9/g;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415628
    .line 18415629
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415633
    .line 18415634
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 18415635
    .line 18415636
    .line 18415637
    :try_start_0
    iget-object v0, p0, Lhb9/g;->f:Lg3/p;

    .line 18415638
    .line 18415639
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415643
    .line 18415644
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415645
    .line 18415646
    .line 18415647
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415648
    .line 18415649
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 18415650
    .line 18415651
    .line 18415652
    return-void

    .line 18415653
    :catchall_0
    move-exception p1

    .line 18415654
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415655
    .line 18415656
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 18415657
    .line 18415658
    .line 18415659
    throw p1
.end method

.method public c(Lhb9/h;)J
    .locals 2

    .line 18677760
    const-class v0, Lhb9/g;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-wide v0

    .line 18677778
    return-wide v0

    .line 18677779
    :cond_0
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677780
    .line 18677781
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 18677782
    .line 18677783
    .line 18677784
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677785
    .line 18677786
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 18677787
    .line 18677788
    .line 18677789
    :try_start_0
    iget-object v0, p0, Lhb9/g;->c:Lg3/q;

    .line 18677790
    .line 18677791
    invoke-virtual {v0, p1}, Lg3/q;->j(Ljava/lang/Object;)J

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-wide v0

    .line 18677795
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677796
    .line 18677797
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677798
    .line 18677799
    .line 18677800
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 18677803
    .line 18677804
    .line 18677805
    return-wide v0

    .line 18677806
    :catchall_0
    move-exception p1

    .line 18677807
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677808
    .line 18677809
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 18677810
    .line 18677811
    .line 18677812
    throw p1
.end method

.method public d(Ljava/lang/String;)Lhb9/i;
    .locals 18

    .line 18481152
    move-object/from16 v1, p0

    .line 18481153
    .line 18481154
    move-object/from16 v0, p1

    .line 18481155
    .line 18481156
    const-class v2, Lhb9/g;

    .line 18481157
    .line 18481158
    const-string v3, "11"

    .line 18481159
    .line 18481160
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v2

    .line 18481164
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481165
    .line 18481166
    if-eq v2, v3, :cond_0

    .line 18481167
    .line 18481168
    check-cast v2, Lhb9/i;

    .line 18481169
    .line 18481170
    return-object v2

    .line 18481171
    :cond_0
    const-string v2, "SELECT * FROM plugin_state WHERE name = ?"

    .line 18481172
    .line 18481173
    const/4 v3, 0x1

    .line 18481174
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v2

    .line 18481178
    if-nez v0, :cond_1

    .line 18481179
    .line 18481180
    invoke-virtual {v2, v3}, Lg3/o0;->bindNull(I)V

    .line 18481181
    .line 18481182
    .line 18481183
    goto :goto_0

    .line 18481184
    :cond_1
    invoke-virtual {v2, v3, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    :goto_0
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18481188
    .line 18481189
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 18481190
    .line 18481191
    .line 18481192
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18481193
    .line 18481194
    const/4 v3, 0x0

    .line 18481195
    const/4 v4, 0x0

    .line 18481196
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v3

    .line 18481200
    :try_start_0
    const-string v0, "name"

    .line 18481201
    .line 18481202
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v0

    .line 18481206
    const-string v5, "version"

    .line 18481207
    .line 18481208
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v5

    .line 18481212
    const-string v6, "load_succeed_count"

    .line 18481213
    .line 18481214
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v6

    .line 18481218
    const-string v7, "load_failed_count"

    .line 18481219
    .line 18481220
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v7

    .line 18481224
    const-string v8, "download_failed_count"

    .line 18481225
    .line 18481226
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v8

    .line 18481230
    const-string v9, "crash_count"

    .line 18481231
    .line 18481232
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v9

    .line 18481236
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v10

    .line 18481240
    if-eqz v10, :cond_2

    .line 18481241
    .line 18481242
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v12

    .line 18481246
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v13

    .line 18481250
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v14

    .line 18481254
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 18481255
    .line 18481256
    .line 18481257
    move-result v15

    .line 18481258
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 18481259
    .line 18481260
    .line 18481261
    move-result v16

    .line 18481262
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 18481263
    .line 18481264
    .line 18481265
    move-result v17

    .line 18481266
    new-instance v4, Lhb9/i;

    .line 18481267
    .line 18481268
    move-object v11, v4

    .line 18481269
    invoke-direct/range {v11 .. v17}, Lhb9/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481270
    .line 18481271
    .line 18481272
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 18481276
    .line 18481277
    .line 18481278
    return-object v4

    .line 18481279
    :catchall_0
    move-exception v0

    .line 18481280
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 18481281
    .line 18481282
    .line 18481283
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 18481284
    .line 18481285
    .line 18481286
    throw v0
.end method

.method public e()V
    .locals 3

    .line 65536
    const-class v0, Lhb9/g;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lhb9/g;->g:Lg3/q0;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 65561
    .line 65562
    .line 65563
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v1, p0, Lhb9/g;->g:Lg3/q0;

    .line 65577
    .line 65578
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 65579
    .line 65580
    .line 65581
    return-void

    .line 65582
    :catchall_0
    move-exception v1

    .line 65583
    iget-object v2, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 65584
    .line 65585
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 65586
    .line 65587
    .line 65588
    iget-object v2, p0, Lhb9/g;->g:Lg3/q0;

    .line 65589
    .line 65590
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 65591
    .line 65592
    .line 65593
    throw v1
.end method

.method public f(Lhb9/h;)V
    .locals 2

    .line 17039360
    const-class v0, Lhb9/g;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17039374
    .line 17039375
    .line 17039376
    :try_start_0
    invoke-static {p0, p1}, Lhb9/e;->a(Lhb9/f;Lhb9/h;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 17039385
    .line 17039386
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void

    .line 17039390
    :catchall_0
    move-exception p1

    .line 17039391
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 17039392
    .line 17039393
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17039394
    .line 17039395
    .line 17039396
    throw p1
.end method

.method public g()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb9/h;",
            ">;"
        }
    .end annotation

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v0, Lhb9/g;

    .line 524291
    .line 524292
    const-string v2, "13"

    .line 524293
    .line 524294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    if-eq v0, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v0, Ljava/util/List;

    .line 524303
    .line 524304
    return-object v0

    .line 524305
    :cond_0
    const-string v0, "SELECT * FROM plugin_increment_cache WHERE patched_md5 != \'\'"

    .line 524306
    .line 524307
    const/4 v2, 0x0

    .line 524308
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v3

    .line 524312
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 524313
    .line 524314
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 524318
    .line 524319
    const/4 v4, 0x0

    .line 524320
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    :try_start_0
    const-string v0, "name"

    .line 524325
    .line 524326
    invoke-static {v2, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    const-string v4, "abi"

    .line 524331
    .line 524332
    invoke-static {v2, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524333
    .line 524334
    .line 524335
    move-result v4

    .line 524336
    const-string v5, "file_path"

    .line 524337
    .line 524338
    invoke-static {v2, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524339
    .line 524340
    .line 524341
    move-result v5

    .line 524342
    const-string v6, "version"

    .line 524343
    .line 524344
    invoke-static {v2, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524345
    .line 524346
    .line 524347
    move-result v6

    .line 524348
    const-string v7, "md5"

    .line 524349
    .line 524350
    invoke-static {v2, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524351
    .line 524352
    .line 524353
    move-result v7

    .line 524354
    const-string v8, "app_version"

    .line 524355
    .line 524356
    invoke-static {v2, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524357
    .line 524358
    .line 524359
    move-result v8

    .line 524360
    const-string v9, "algorithm"

    .line 524361
    .line 524362
    invoke-static {v2, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524363
    .line 524364
    .line 524365
    move-result v9

    .line 524366
    const-string v10, "patched_md5"

    .line 524367
    .line 524368
    invoke-static {v2, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524369
    .line 524370
    .line 524371
    move-result v10

    .line 524372
    new-instance v11, Ljava/util/ArrayList;

    .line 524373
    .line 524374
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 524375
    .line 524376
    .line 524377
    move-result v12

    .line 524378
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 524379
    .line 524380
    .line 524381
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 524382
    .line 524383
    .line 524384
    move-result v12

    .line 524385
    if-eqz v12, :cond_1

    .line 524386
    .line 524387
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v14

    .line 524391
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v15

    .line 524395
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v16

    .line 524399
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 524400
    .line 524401
    .line 524402
    move-result v17

    .line 524403
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v18

    .line 524407
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v19

    .line 524411
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v20

    .line 524415
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v21

    .line 524419
    new-instance v12, Lhb9/h;

    .line 524420
    .line 524421
    move-object v13, v12

    .line 524422
    invoke-direct/range {v13 .. v21}, Lhb9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524426
    .line 524427
    .line 524428
    goto :goto_0

    .line 524429
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 524433
    .line 524434
    .line 524435
    return-object v11

    .line 524436
    :catchall_0
    move-exception v0

    .line 524437
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 524441
    .line 524442
    .line 524443
    throw v0
.end method

.method public h(Lhb9/h;)V
    .locals 2

    .line 18415616
    const-class v0, Lhb9/g;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415628
    .line 18415629
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415633
    .line 18415634
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 18415635
    .line 18415636
    .line 18415637
    :try_start_0
    iget-object v0, p0, Lhb9/g;->d:Lg3/p;

    .line 18415638
    .line 18415639
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415643
    .line 18415644
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415645
    .line 18415646
    .line 18415647
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415648
    .line 18415649
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 18415650
    .line 18415651
    .line 18415652
    return-void

    .line 18415653
    :catchall_0
    move-exception p1

    .line 18415654
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415655
    .line 18415656
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 18415657
    .line 18415658
    .line 18415659
    throw p1
.end method

.method public i()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb9/h;",
            ">;"
        }
    .end annotation

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v0, Lhb9/g;

    .line 524291
    .line 524292
    const-string v2, "12"

    .line 524293
    .line 524294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    if-eq v0, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v0, Ljava/util/List;

    .line 524303
    .line 524304
    return-object v0

    .line 524305
    :cond_0
    const-string v0, "SELECT * FROM plugin_increment_cache"

    .line 524306
    .line 524307
    const/4 v2, 0x0

    .line 524308
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v3

    .line 524312
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 524313
    .line 524314
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 524318
    .line 524319
    const/4 v4, 0x0

    .line 524320
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    :try_start_0
    const-string v0, "name"

    .line 524325
    .line 524326
    invoke-static {v2, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    const-string v4, "abi"

    .line 524331
    .line 524332
    invoke-static {v2, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524333
    .line 524334
    .line 524335
    move-result v4

    .line 524336
    const-string v5, "file_path"

    .line 524337
    .line 524338
    invoke-static {v2, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524339
    .line 524340
    .line 524341
    move-result v5

    .line 524342
    const-string v6, "version"

    .line 524343
    .line 524344
    invoke-static {v2, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524345
    .line 524346
    .line 524347
    move-result v6

    .line 524348
    const-string v7, "md5"

    .line 524349
    .line 524350
    invoke-static {v2, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524351
    .line 524352
    .line 524353
    move-result v7

    .line 524354
    const-string v8, "app_version"

    .line 524355
    .line 524356
    invoke-static {v2, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524357
    .line 524358
    .line 524359
    move-result v8

    .line 524360
    const-string v9, "algorithm"

    .line 524361
    .line 524362
    invoke-static {v2, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524363
    .line 524364
    .line 524365
    move-result v9

    .line 524366
    const-string v10, "patched_md5"

    .line 524367
    .line 524368
    invoke-static {v2, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524369
    .line 524370
    .line 524371
    move-result v10

    .line 524372
    new-instance v11, Ljava/util/ArrayList;

    .line 524373
    .line 524374
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 524375
    .line 524376
    .line 524377
    move-result v12

    .line 524378
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 524379
    .line 524380
    .line 524381
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 524382
    .line 524383
    .line 524384
    move-result v12

    .line 524385
    if-eqz v12, :cond_1

    .line 524386
    .line 524387
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v14

    .line 524391
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v15

    .line 524395
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v16

    .line 524399
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 524400
    .line 524401
    .line 524402
    move-result v17

    .line 524403
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v18

    .line 524407
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v19

    .line 524411
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v20

    .line 524415
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v21

    .line 524419
    new-instance v12, Lhb9/h;

    .line 524420
    .line 524421
    move-object v13, v12

    .line 524422
    invoke-direct/range {v13 .. v21}, Lhb9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524426
    .line 524427
    .line 524428
    goto :goto_0

    .line 524429
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 524433
    .line 524434
    .line 524435
    return-object v11

    .line 524436
    :catchall_0
    move-exception v0

    .line 524437
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 524441
    .line 524442
    .line 524443
    throw v0
.end method

.method public j(Lhb9/i;)J
    .locals 2

    .line 18677760
    const-class v0, Lhb9/g;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-wide v0

    .line 18677778
    return-wide v0

    .line 18677779
    :cond_0
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677780
    .line 18677781
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 18677782
    .line 18677783
    .line 18677784
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677785
    .line 18677786
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 18677787
    .line 18677788
    .line 18677789
    :try_start_0
    iget-object v0, p0, Lhb9/g;->b:Lg3/q;

    .line 18677790
    .line 18677791
    invoke-virtual {v0, p1}, Lg3/q;->j(Ljava/lang/Object;)J

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-wide v0

    .line 18677795
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677796
    .line 18677797
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677798
    .line 18677799
    .line 18677800
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 18677803
    .line 18677804
    .line 18677805
    return-wide v0

    .line 18677806
    :catchall_0
    move-exception p1

    .line 18677807
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18677808
    .line 18677809
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 18677810
    .line 18677811
    .line 18677812
    throw p1
.end method

.method public k(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lhb9/h;",
            ">;"
        }
    .end annotation

    .line 35848192
    move-object/from16 v1, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p2

    .line 35848195
    .line 35848196
    const-class v2, Lhb9/g;

    .line 35848197
    .line 35848198
    const-string v3, "15"

    .line 35848199
    .line 35848200
    move-object/from16 v4, p1

    .line 35848201
    .line 35848202
    invoke-static {v4, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848203
    .line 35848204
    .line 35848205
    move-result-object v2

    .line 35848206
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848207
    .line 35848208
    if-eq v2, v3, :cond_0

    .line 35848209
    .line 35848210
    check-cast v2, Ljava/util/List;

    .line 35848211
    .line 35848212
    return-object v2

    .line 35848213
    :cond_0
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object v2

    .line 35848217
    const-string v3, "SELECT "

    .line 35848218
    .line 35848219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848220
    .line 35848221
    .line 35848222
    const-string v3, "*"

    .line 35848223
    .line 35848224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848225
    .line 35848226
    .line 35848227
    const-string v3, " FROM plugin_increment_cache WHERE abi = "

    .line 35848228
    .line 35848229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848230
    .line 35848231
    .line 35848232
    const-string v3, "?"

    .line 35848233
    .line 35848234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848235
    .line 35848236
    .line 35848237
    const-string v3, " AND name IN ("

    .line 35848238
    .line 35848239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848240
    .line 35848241
    .line 35848242
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35848243
    .line 35848244
    .line 35848245
    move-result v3

    .line 35848246
    invoke-static {v2, v3}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 35848247
    .line 35848248
    .line 35848249
    const-string v5, ")"

    .line 35848250
    .line 35848251
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848252
    .line 35848253
    .line 35848254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object v2

    .line 35848258
    const/4 v5, 0x1

    .line 35848259
    add-int/2addr v3, v5

    .line 35848260
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 35848261
    .line 35848262
    .line 35848263
    move-result-object v2

    .line 35848264
    if-nez v0, :cond_1

    .line 35848265
    .line 35848266
    invoke-virtual {v2, v5}, Lg3/o0;->bindNull(I)V

    .line 35848267
    .line 35848268
    .line 35848269
    goto :goto_0

    .line 35848270
    :cond_1
    invoke-virtual {v2, v5, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 35848271
    .line 35848272
    .line 35848273
    :goto_0
    const/4 v0, 0x2

    .line 35848274
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v3

    .line 35848278
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v4

    .line 35848282
    if-eqz v4, :cond_3

    .line 35848283
    .line 35848284
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848285
    .line 35848286
    .line 35848287
    move-result-object v4

    .line 35848288
    check-cast v4, Ljava/lang/String;

    .line 35848289
    .line 35848290
    if-nez v4, :cond_2

    .line 35848291
    .line 35848292
    invoke-virtual {v2, v0}, Lg3/o0;->bindNull(I)V

    .line 35848293
    .line 35848294
    .line 35848295
    goto :goto_2

    .line 35848296
    :cond_2
    invoke-virtual {v2, v0, v4}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 35848297
    .line 35848298
    .line 35848299
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 35848300
    .line 35848301
    goto :goto_1

    .line 35848302
    :cond_3
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 35848303
    .line 35848304
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 35848305
    .line 35848306
    .line 35848307
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 35848308
    .line 35848309
    const/4 v3, 0x0

    .line 35848310
    const/4 v4, 0x0

    .line 35848311
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v3

    .line 35848315
    :try_start_0
    const-string v0, "name"

    .line 35848316
    .line 35848317
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35848318
    .line 35848319
    .line 35848320
    move-result v0

    .line 35848321
    const-string v4, "abi"

    .line 35848322
    .line 35848323
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35848324
    .line 35848325
    .line 35848326
    move-result v4

    .line 35848327
    const-string v5, "file_path"

    .line 35848328
    .line 35848329
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35848330
    .line 35848331
    .line 35848332
    move-result v5

    .line 35848333
    const-string v6, "version"

    .line 35848334
    .line 35848335
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35848336
    .line 35848337
    .line 35848338
    move-result v6

    .line 35848339
    const-string v7, "md5"

    .line 35848340
    .line 35848341
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35848342
    .line 35848343
    .line 35848344
    move-result v7

    .line 35848345
    const-string v8, "app_version"

    .line 35848346
    .line 35848347
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35848348
    .line 35848349
    .line 35848350
    move-result v8

    .line 35848351
    const-string v9, "algorithm"

    .line 35848352
    .line 35848353
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v9

    .line 35848357
    const-string v10, "patched_md5"

    .line 35848358
    .line 35848359
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35848360
    .line 35848361
    .line 35848362
    move-result v10

    .line 35848363
    new-instance v11, Ljava/util/ArrayList;

    .line 35848364
    .line 35848365
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 35848366
    .line 35848367
    .line 35848368
    move-result v12

    .line 35848369
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 35848370
    .line 35848371
    .line 35848372
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 35848373
    .line 35848374
    .line 35848375
    move-result v12

    .line 35848376
    if-eqz v12, :cond_4

    .line 35848377
    .line 35848378
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848379
    .line 35848380
    .line 35848381
    move-result-object v14

    .line 35848382
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object v15

    .line 35848386
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v16

    .line 35848390
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 35848391
    .line 35848392
    .line 35848393
    move-result v17

    .line 35848394
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object v18

    .line 35848398
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848399
    .line 35848400
    .line 35848401
    move-result-object v19

    .line 35848402
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v20

    .line 35848406
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object v21

    .line 35848410
    new-instance v12, Lhb9/h;

    .line 35848411
    .line 35848412
    move-object v13, v12

    .line 35848413
    invoke-direct/range {v13 .. v21}, Lhb9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848414
    .line 35848415
    .line 35848416
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35848417
    .line 35848418
    .line 35848419
    goto :goto_3

    .line 35848420
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 35848421
    .line 35848422
    .line 35848423
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 35848424
    .line 35848425
    .line 35848426
    return-object v11

    .line 35848427
    :catchall_0
    move-exception v0

    .line 35848428
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 35848429
    .line 35848430
    .line 35848431
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 35848432
    .line 35848433
    .line 35848434
    throw v0
.end method

.method public l(Lhb9/i;)V
    .locals 2

    .line 17039360
    const-class v0, Lhb9/g;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17039374
    .line 17039375
    .line 17039376
    :try_start_0
    invoke-static {p0, p1}, Lhb9/e;->b(Lhb9/f;Lhb9/i;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 17039385
    .line 17039386
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void

    .line 17039390
    :catchall_0
    move-exception p1

    .line 17039391
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 17039392
    .line 17039393
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17039394
    .line 17039395
    .line 17039396
    throw p1
.end method

.method public m(Lhb9/i;)V
    .locals 2

    .line 18415616
    const-class v0, Lhb9/g;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415628
    .line 18415629
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415633
    .line 18415634
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 18415635
    .line 18415636
    .line 18415637
    :try_start_0
    iget-object v0, p0, Lhb9/g;->e:Lg3/p;

    .line 18415638
    .line 18415639
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415643
    .line 18415644
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415645
    .line 18415646
    .line 18415647
    iget-object p1, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415648
    .line 18415649
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 18415650
    .line 18415651
    .line 18415652
    return-void

    .line 18415653
    :catchall_0
    move-exception p1

    .line 18415654
    iget-object v0, p0, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 18415655
    .line 18415656
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 18415657
    .line 18415658
    .line 18415659
    throw p1
.end method

.method public n()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb9/i;",
            ">;"
        }
    .end annotation

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v0, Lhb9/g;

    .line 524291
    .line 524292
    const-string v2, "10"

    .line 524293
    .line 524294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    if-eq v0, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v0, Ljava/util/List;

    .line 524303
    .line 524304
    return-object v0

    .line 524305
    :cond_0
    const-string v0, "SELECT * FROM plugin_state"

    .line 524306
    .line 524307
    const/4 v2, 0x0

    .line 524308
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v3

    .line 524312
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 524313
    .line 524314
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, v1, Lhb9/g;->a:Landroidx/room/RoomDatabase;

    .line 524318
    .line 524319
    const/4 v4, 0x0

    .line 524320
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    :try_start_0
    const-string v0, "name"

    .line 524325
    .line 524326
    invoke-static {v2, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    const-string v4, "version"

    .line 524331
    .line 524332
    invoke-static {v2, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524333
    .line 524334
    .line 524335
    move-result v4

    .line 524336
    const-string v5, "load_succeed_count"

    .line 524337
    .line 524338
    invoke-static {v2, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524339
    .line 524340
    .line 524341
    move-result v5

    .line 524342
    const-string v6, "load_failed_count"

    .line 524343
    .line 524344
    invoke-static {v2, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524345
    .line 524346
    .line 524347
    move-result v6

    .line 524348
    const-string v7, "download_failed_count"

    .line 524349
    .line 524350
    invoke-static {v2, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524351
    .line 524352
    .line 524353
    move-result v7

    .line 524354
    const-string v8, "crash_count"

    .line 524355
    .line 524356
    invoke-static {v2, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 524357
    .line 524358
    .line 524359
    move-result v8

    .line 524360
    new-instance v9, Ljava/util/ArrayList;

    .line 524361
    .line 524362
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 524363
    .line 524364
    .line 524365
    move-result v10

    .line 524366
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 524367
    .line 524368
    .line 524369
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 524370
    .line 524371
    .line 524372
    move-result v10

    .line 524373
    if-eqz v10, :cond_1

    .line 524374
    .line 524375
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v12

    .line 524379
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v13

    .line 524383
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 524384
    .line 524385
    .line 524386
    move-result v14

    .line 524387
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 524388
    .line 524389
    .line 524390
    move-result v15

    .line 524391
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 524392
    .line 524393
    .line 524394
    move-result v16

    .line 524395
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 524396
    .line 524397
    .line 524398
    move-result v17

    .line 524399
    new-instance v10, Lhb9/i;

    .line 524400
    .line 524401
    move-object v11, v10

    .line 524402
    invoke-direct/range {v11 .. v17}, Lhb9/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 524403
    .line 524404
    .line 524405
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524406
    .line 524407
    .line 524408
    goto :goto_0

    .line 524409
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 524413
    .line 524414
    .line 524415
    return-object v9

    .line 524416
    :catchall_0
    move-exception v0

    .line 524417
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 524421
    .line 524422
    .line 524423
    throw v0
.end method
