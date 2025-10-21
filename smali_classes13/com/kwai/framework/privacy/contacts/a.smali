.class public Lcom/kwai/framework/privacy/contacts/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/privacy/contacts/a$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:[B


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/kwai/framework/privacy/contacts/a$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/kwai/framework/privacy/contacts/a$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lcom/kwai/framework/privacy/contacts/a$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lcom/kwai/framework/privacy/contacts/a$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "(\\d\\D*){6}$"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/privacy/contacts/a;->g:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    const-string v0, "gifshow$1801"

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/framework/privacy/contacts/a;->h:[B

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/framework/privacy/contacts/a;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/privacy/contacts/a;->a:Landroid/content/Context;

    .line 18415631
    .line 18415632
    new-instance v0, Lwc9/a;

    .line 18415633
    .line 18415634
    invoke-direct {v0, p1}, Lwc9/a;-><init>(Landroid/content/Context;)V

    .line 18415635
    .line 18415636
    .line 18415637
    iput-object v0, p0, Lcom/kwai/framework/privacy/contacts/a;->b:Lcom/kwai/framework/privacy/contacts/a$a;

    .line 18415638
    .line 18415639
    new-instance v0, Lwc9/b;

    .line 18415640
    .line 18415641
    invoke-direct {v0, p1}, Lwc9/b;-><init>(Landroid/content/Context;)V

    .line 18415642
    .line 18415643
    .line 18415644
    iput-object v0, p0, Lcom/kwai/framework/privacy/contacts/a;->c:Lcom/kwai/framework/privacy/contacts/a$a;

    .line 18415645
    .line 18415646
    new-instance v0, Lwc9/c;

    .line 18415647
    .line 18415648
    invoke-direct {v0, p1}, Lwc9/c;-><init>(Landroid/content/Context;)V

    .line 18415649
    .line 18415650
    .line 18415651
    iput-object v0, p0, Lcom/kwai/framework/privacy/contacts/a;->d:Lcom/kwai/framework/privacy/contacts/a$a;

    .line 18415652
    .line 18415653
    new-instance v0, Lwc9/d;

    .line 18415654
    .line 18415655
    invoke-direct {v0, p1}, Lwc9/d;-><init>(Landroid/content/Context;)V

    .line 18415656
    .line 18415657
    .line 18415658
    iput-object v0, p0, Lcom/kwai/framework/privacy/contacts/a;->e:Lcom/kwai/framework/privacy/contacts/a$a;

    .line 18415659
    .line 18415660
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/database/Cursor;
    .locals 12

    .line 18284544
    const-class v0, Lcom/kwai/framework/privacy/contacts/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "8"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Landroid/database/Cursor;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v2

    .line 18284564
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 18284565
    .line 18284566
    const-string v4, "raw_contact_id"

    .line 18284567
    .line 18284568
    const-string v5, "mimetype"

    .line 18284569
    .line 18284570
    const-string v6, "data1"

    .line 18284571
    .line 18284572
    const-string v7, "data2"

    .line 18284573
    .line 18284574
    const-string v8, "data3"

    .line 18284575
    .line 18284576
    const-string v9, "data4"

    .line 18284577
    .line 18284578
    const-string v10, "data5"

    .line 18284579
    .line 18284580
    const-string v11, "data6"

    .line 18284581
    .line 18284582
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v4

    .line 18284586
    const/4 v5, 0x0

    .line 18284587
    const/4 v6, 0x0

    .line 18284588
    const-string v7, "raw_contact_id ASC"

    .line 18284589
    .line 18284590
    const-string v8, "dqn0lybk/hscngxqsm/rskwcd{/eppucdvt0DqovbeuuDqmnfeuJfnqgs"

    .line 18284591
    .line 18284592
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284596
    return-object p0

    .line 18284597
    :catchall_0
    move-exception p0

    .line 18284598
    const-string v0, "ContactsCollectHelper"

    .line 18284599
    .line 18284600
    const-string v2, "buildDataQueryCursor error"

    .line 18284601
    .line 18284602
    invoke-static {v0, v2, p0}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284603
    .line 18284604
    .line 18284605
    return-object v1
.end method

.method public static b(Landroid/database/Cursor;Lcom/kwai/framework/privacy/contacts/a$a;)Ltt0/f;
    .locals 3
    .param p0    # Landroid/database/Cursor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/privacy/contacts/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/privacy/contacts/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ltt0/f;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "data1"

    .line 33947665
    .line 33947666
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    const-string v1, "data2"

    .line 33947675
    .line 33947676
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1

    .line 33947684
    const-string v2, "data3"

    .line 33947685
    .line 33947686
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v2

    .line 33947690
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p0

    .line 33947694
    invoke-interface {p1, v1, p0}, Lcom/kwai/framework/privacy/contacts/a$a;->a(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p0

    .line 33947698
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    new-instance p1, Ltt0/f;

    .line 33947703
    .line 33947704
    invoke-direct {p1}, Ltt0/f;-><init>()V

    .line 33947705
    .line 33947706
    .line 33947707
    iput-object p0, p1, Ltt0/f;->a:Ljava/lang/String;

    .line 33947708
    .line 33947709
    iput-object v0, p1, Ltt0/f;->b:Ljava/lang/String;

    .line 33947710
    .line 33947711
    return-object p1
.end method

.method public static c([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;[TT;)[TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/privacy/contacts/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, [Ljava/lang/Object;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p0, :cond_2

    .line 33947665
    .line 33947666
    array-length v0, p0

    .line 33947667
    if-nez v0, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33947671
    .line 33947672
    array-length v1, p0

    .line 33947673
    array-length v2, p1

    .line 33947674
    add-int/2addr v1, v2

    .line 33947675
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p0

    .line 33947688
    return-object p0

    .line 33947689
    :cond_2
    :goto_0
    return-object p1
.end method

.method public static d(Landroid/content/Context;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18481152
    const-string v0, "title"

    .line 18481153
    .line 18481154
    const-string v1, "_id"

    .line 18481155
    .line 18481156
    const-class v2, Lcom/kwai/framework/privacy/contacts/a;

    .line 18481157
    .line 18481158
    const/4 v3, 0x0

    .line 18481159
    const-string v4, "5"

    .line 18481160
    .line 18481161
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object v2

    .line 18481165
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481166
    .line 18481167
    if-eq v2, v3, :cond_0

    .line 18481168
    .line 18481169
    check-cast v2, Ljava/util/Map;

    .line 18481170
    .line 18481171
    return-object v2

    .line 18481172
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 18481173
    .line 18481174
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v3

    .line 18481181
    sget-object v4, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 18481182
    .line 18481183
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v5

    .line 18481187
    const/4 v6, 0x0

    .line 18481188
    const/4 v7, 0x0

    .line 18481189
    const/4 v8, 0x0

    .line 18481190
    const-string v9, "dqn0lybk/hscngxqsm/rskwcd{/eppucdvt0DqovbeuuDqmnfeuJfnqgs"

    .line 18481191
    .line 18481192
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18481196
    :goto_0
    if-eqz p0, :cond_1

    .line 18481197
    .line 18481198
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 18481199
    .line 18481200
    .line 18481201
    move-result v3

    .line 18481202
    if-eqz v3, :cond_1

    .line 18481203
    .line 18481204
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v3

    .line 18481208
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v3

    .line 18481212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v3

    .line 18481216
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v4

    .line 18481220
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v4

    .line 18481224
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481225
    .line 18481226
    .line 18481227
    goto :goto_0

    .line 18481228
    :catchall_0
    move-exception v0

    .line 18481229
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18481230
    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :catchall_1
    move-exception p0

    .line 18481234
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18481235
    .line 18481236
    .line 18481237
    :goto_1
    throw v0

    .line 18481238
    :cond_1
    if-eqz p0, :cond_2

    .line 18481239
    .line 18481240
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18481241
    .line 18481242
    .line 18481243
    goto :goto_2

    .line 18481244
    :catchall_2
    move-exception p0

    .line 18481245
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v0

    .line 18481249
    const-string v1, "ContactsCollectHelper"

    .line 18481250
    .line 18481251
    const-string v3, "createGroupMap error"

    .line 18481252
    .line 18481253
    invoke-virtual {v0, v1, v3, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481254
    .line 18481255
    .line 18481256
    :cond_2
    :goto_2
    return-object v2
.end method

.method public static e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/database/Cursor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/privacy/contacts/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    if-eqz p0, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    const-string p0, ""

    .line 33947676
    .line 33947677
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/privacy/contacts/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "4"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v0

    .line 18481172
    const-string v1, ""

    .line 18481173
    .line 18481174
    if-eqz v0, :cond_1

    .line 18481175
    .line 18481176
    return-object v1

    .line 18481177
    :cond_1
    const-string v0, "[\\s\\-()]"

    .line 18481178
    .line 18481179
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object p0

    .line 18481183
    sget-object v0, Lcom/kwai/framework/privacy/contacts/a;->g:Ljava/util/regex/Pattern;

    .line 18481184
    .line 18481185
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v0

    .line 18481189
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v2

    .line 18481193
    if-nez v2, :cond_2

    .line 18481194
    .line 18481195
    return-object p0

    .line 18481196
    :cond_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v0

    .line 18481200
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v2

    .line 18481204
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v3

    .line 18481208
    if-lt v2, v3, :cond_3

    .line 18481209
    .line 18481210
    return-object p0

    .line 18481211
    :cond_3
    const/4 v2, 0x0

    .line 18481212
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v3

    .line 18481216
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v4

    .line 18481220
    sub-int/2addr v3, v4

    .line 18481221
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v2

    .line 18481225
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18481226
    .line 18481227
    .line 18481228
    move-result v3

    .line 18481229
    const/4 v4, 0x6

    .line 18481230
    if-le v3, v4, :cond_4

    .line 18481231
    .line 18481232
    const-string v3, "\\D"

    .line 18481233
    .line 18481234
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v0

    .line 18481238
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    sget-object v1, Lcom/kwai/framework/privacy/contacts/a;->h:[B

    .line 18481243
    .line 18481244
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/y1;->a([B[B)Ljava/lang/String;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v0

    .line 18481248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481249
    .line 18481250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481251
    .line 18481252
    .line 18481253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    .line 18481256
    const-string v2, "_"

    .line 18481257
    .line 18481258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481268
    return-object p0

    .line 18481269
    :catchall_0
    move-exception v0

    .line 18481270
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v1

    .line 18481274
    const-string v2, "ContactsCollectHelper"

    .line 18481275
    .line 18481276
    const-string v3, "getPhoneNumberHash error"

    .line 18481277
    .line 18481278
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481279
    .line 18481280
    .line 18481281
    return-object p0
.end method
