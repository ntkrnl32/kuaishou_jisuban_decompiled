.class public final Lrz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationLogger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationLogger.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/logger/IMConversationLogger\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n1855#2,2:382\n*S KotlinDebug\n*F\n+ 1 IMConversationLogger.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/logger/IMConversationLogger\n*L\n273#1:382,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lrz9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrz9/a;

    invoke-direct {v0}, Lrz9/a;-><init>()V

    sput-object v0, Lrz9/a;->a:Lrz9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;)I"
        }
    .end annotation

    .line 18415616
    const-class v0, Lrz9/a;

    .line 18415617
    .line 18415618
    const-string v1, "19"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Number;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const/4 v0, 0x0

    .line 18415636
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object p1

    .line 18415640
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v1

    .line 18415644
    if-eqz v1, :cond_1

    .line 18415645
    .line 18415646
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v1

    .line 18415650
    check-cast v1, Lu0a/v6;

    .line 18415651
    .line 18415652
    invoke-virtual {v1}, Lu0a/v6;->a()Ljava/util/List;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object v1

    .line 18415656
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18415657
    .line 18415658
    .line 18415659
    move-result v1

    .line 18415660
    add-int/2addr v0, v1

    .line 18415661
    goto :goto_0

    .line 18415662
    :cond_1
    return v0
.end method

.method public final b(Lmz9/a;Lyy9/c;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 6

    .line 51183616
    const-class v4, Lrz9/a;

    .line 51183617
    .line 51183618
    const-string v5, "7"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "context"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "error"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    if-nez p2, :cond_1

    .line 51183642
    .line 51183643
    const-string p2, "1"

    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    const-string p2, "0"

    .line 51183647
    .line 51183648
    :goto_0
    const-string v0, "isFirstLoad"

    .line 51183649
    .line 51183650
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p2

    .line 51183654
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p2

    .line 51183658
    const v0, 0x38d1b717    # 1.0E-4f

    .line 51183659
    .line 51183660
    .line 51183661
    const-string v1, "IMSDK.Conversation.Fetch"

    .line 51183662
    .line 51183663
    invoke-static {p1, v1, p3, p2, v0}, Ljz9/b;->a(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;F)V

    .line 51183664
    .line 51183665
    .line 51183666
    return-void
.end method

.method public final c(Lmz9/a;JLyy9/c;)V
    .locals 8

    .line 51183616
    const-class v0, Lrz9/a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    const-class v5, Lrz9/a;

    .line 51183629
    .line 51183630
    const-string v6, "8"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v3, p4

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_0

    .line 51183640
    .line 51183641
    return-void

    .line 51183642
    :cond_0
    const-string v0, "context"

    .line 51183643
    .line 51183644
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183645
    .line 51183646
    .line 51183647
    const/4 v3, 0x0

    .line 51183648
    const/4 v0, 0x2

    .line 51183649
    new-array v0, v0, [Lkotlin/Pair;

    .line 51183650
    .line 51183651
    const/4 v1, 0x0

    .line 51183652
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51183653
    .line 51183654
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-wide v4

    .line 51183658
    sub-long/2addr v4, p2

    .line 51183659
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p2

    .line 51183663
    const-string p3, "timeCost"

    .line 51183664
    .line 51183665
    invoke-static {p3, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p2

    .line 51183669
    aput-object p2, v0, v1

    .line 51183670
    .line 51183671
    const/4 p2, 0x1

    .line 51183672
    if-nez p4, :cond_1

    .line 51183673
    .line 51183674
    const-string p3, "1"

    .line 51183675
    .line 51183676
    goto :goto_0

    .line 51183677
    :cond_1
    const-string p3, "0"

    .line 51183678
    .line 51183679
    :goto_0
    const-string p4, "isFirstLoad"

    .line 51183680
    .line 51183681
    invoke-static {p4, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p3

    .line 51183685
    aput-object p3, v0, p2

    .line 51183686
    .line 51183687
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object v4

    .line 51183691
    const v5, 0x38d1b717    # 1.0E-4f

    .line 51183692
    .line 51183693
    .line 51183694
    const/4 v6, 0x2

    .line 51183695
    const/4 v7, 0x0

    .line 51183696
    const-string v2, "IMSDK.Conversation.Fetch"

    .line 51183697
    .line 51183698
    move-object v1, p1

    .line 51183699
    invoke-static/range {v1 .. v7}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 51183700
    .line 51183701
    .line 51183702
    return-void
.end method

.method public final d(Lmz9/a;Lcom/kwai/kmp/imsdk/client/entity/IMException;I)V
    .locals 7

    .line 51183616
    const-class v0, Lrz9/a;

    .line 51183617
    .line 51183618
    const-string v1, "13"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "context"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "error"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p3

    .line 51183645
    const-string v0, "categoryId"

    .line 51183646
    .line 51183647
    invoke-static {v0, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p3

    .line 51183651
    invoke-static {p3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object v3

    .line 51183655
    const/4 v4, 0x0

    .line 51183656
    const/16 v5, 0x8

    .line 51183657
    .line 51183658
    const/4 v6, 0x0

    .line 51183659
    const-string v1, "IMSDK.Conversation.ReadAll"

    .line 51183660
    .line 51183661
    move-object v0, p1

    .line 51183662
    move-object v2, p2

    .line 51183663
    invoke-static/range {v0 .. v6}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 51183664
    .line 51183665
    .line 51183666
    return-void
.end method

.method public final e(Lmz9/a;JI)V
    .locals 8

    .line 51183616
    const-class v0, Lrz9/a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lrz9/a;

    .line 51183633
    .line 51183634
    const-string v6, "14"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    const-string v0, "context"

    .line 51183646
    .line 51183647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    const/4 v3, 0x0

    .line 51183651
    const/4 v0, 0x2

    .line 51183652
    new-array v0, v0, [Lkotlin/Pair;

    .line 51183653
    .line 51183654
    const/4 v1, 0x0

    .line 51183655
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p4

    .line 51183659
    const-string v2, "categoryId"

    .line 51183660
    .line 51183661
    invoke-static {v2, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p4

    .line 51183665
    aput-object p4, v0, v1

    .line 51183666
    .line 51183667
    const/4 p4, 0x1

    .line 51183668
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51183669
    .line 51183670
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-wide v1

    .line 51183674
    sub-long/2addr v1, p2

    .line 51183675
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p2

    .line 51183679
    const-string p3, "timeCost"

    .line 51183680
    .line 51183681
    invoke-static {p3, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p2

    .line 51183685
    aput-object p2, v0, p4

    .line 51183686
    .line 51183687
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object v4

    .line 51183691
    const/4 v5, 0x0

    .line 51183692
    const/16 v6, 0xa

    .line 51183693
    .line 51183694
    const/4 v7, 0x0

    .line 51183695
    const-string v2, "IMSDK.Conversation.ReadAll"

    .line 51183696
    .line 51183697
    move-object v1, p1

    .line 51183698
    invoke-static/range {v1 .. v7}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 51183699
    .line 51183700
    .line 51183701
    return-void
.end method

.method public final f(Lmz9/a;ZZZLjava/lang/String;IJ)V
    .locals 12

    .line 120586240
    move-object v0, p1

    .line 120586241
    move-object/from16 v1, p5

    .line 120586242
    .line 120586243
    const-class v2, Lrz9/a;

    .line 120586244
    .line 120586245
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586246
    .line 120586247
    .line 120586248
    move-result v3

    .line 120586249
    const/4 v4, 0x4

    .line 120586250
    const/4 v5, 0x3

    .line 120586251
    const/4 v6, 0x2

    .line 120586252
    const/4 v7, 0x1

    .line 120586253
    const/4 v8, 0x0

    .line 120586254
    const/4 v9, 0x5

    .line 120586255
    if-eqz v3, :cond_0

    .line 120586256
    .line 120586257
    const/4 v3, 0x7

    .line 120586258
    new-array v3, v3, [Ljava/lang/Object;

    .line 120586259
    .line 120586260
    aput-object v0, v3, v8

    .line 120586261
    .line 120586262
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586263
    .line 120586264
    .line 120586265
    move-result-object v10

    .line 120586266
    aput-object v10, v3, v7

    .line 120586267
    .line 120586268
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586269
    .line 120586270
    .line 120586271
    move-result-object v10

    .line 120586272
    aput-object v10, v3, v6

    .line 120586273
    .line 120586274
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586275
    .line 120586276
    .line 120586277
    move-result-object v10

    .line 120586278
    aput-object v10, v3, v5

    .line 120586279
    .line 120586280
    aput-object v1, v3, v4

    .line 120586281
    .line 120586282
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586283
    .line 120586284
    .line 120586285
    move-result-object v10

    .line 120586286
    aput-object v10, v3, v9

    .line 120586287
    .line 120586288
    const/4 v10, 0x6

    .line 120586289
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586290
    .line 120586291
    .line 120586292
    move-result-object v11

    .line 120586293
    aput-object v11, v3, v10

    .line 120586294
    .line 120586295
    const-string v10, "2"

    .line 120586296
    .line 120586297
    move-object v11, p0

    .line 120586298
    invoke-static {v3, p0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586299
    .line 120586300
    .line 120586301
    move-result v2

    .line 120586302
    if-eqz v2, :cond_1

    .line 120586303
    .line 120586304
    return-void

    .line 120586305
    :cond_0
    move-object v11, p0

    .line 120586306
    :cond_1
    const-string v2, "context"

    .line 120586307
    .line 120586308
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586309
    .line 120586310
    .line 120586311
    const-string v2, "traceId"

    .line 120586312
    .line 120586313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586314
    .line 120586315
    .line 120586316
    new-array v2, v9, [Lkotlin/Pair;

    .line 120586317
    .line 120586318
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 120586319
    .line 120586320
    .line 120586321
    move-result-object v3

    .line 120586322
    const-string v9, "isNextPage"

    .line 120586323
    .line 120586324
    invoke-static {v9, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120586325
    .line 120586326
    .line 120586327
    move-result-object v3

    .line 120586328
    aput-object v3, v2, v8

    .line 120586329
    .line 120586330
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 120586331
    .line 120586332
    .line 120586333
    move-result-object v3

    .line 120586334
    const-string v8, "isNewSync"

    .line 120586335
    .line 120586336
    invoke-static {v8, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120586337
    .line 120586338
    .line 120586339
    move-result-object v3

    .line 120586340
    aput-object v3, v2, v7

    .line 120586341
    .line 120586342
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120586343
    .line 120586344
    .line 120586345
    move-result-object v3

    .line 120586346
    const-string v7, "totalSessionCount"

    .line 120586347
    .line 120586348
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120586349
    .line 120586350
    .line 120586351
    move-result-object v3

    .line 120586352
    aput-object v3, v2, v6

    .line 120586353
    .line 120586354
    const-string v3, "clientTraceId"

    .line 120586355
    .line 120586356
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120586357
    .line 120586358
    .line 120586359
    move-result-object v1

    .line 120586360
    aput-object v1, v2, v5

    .line 120586361
    .line 120586362
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 120586363
    .line 120586364
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 120586365
    .line 120586366
    .line 120586367
    move-result-wide v5

    .line 120586368
    sub-long v5, v5, p7

    .line 120586369
    .line 120586370
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120586371
    .line 120586372
    .line 120586373
    move-result-object v1

    .line 120586374
    const-string v3, "timeCost"

    .line 120586375
    .line 120586376
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120586377
    .line 120586378
    .line 120586379
    move-result-object v1

    .line 120586380
    aput-object v1, v2, v4

    .line 120586381
    .line 120586382
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 120586383
    .line 120586384
    .line 120586385
    move-result-object v1

    .line 120586386
    if-eqz p2, :cond_2

    .line 120586387
    .line 120586388
    const-string v2, "IMSDK.Conversation.SignificantSync"

    .line 120586389
    .line 120586390
    goto :goto_0

    .line 120586391
    :cond_2
    const-string v2, "IMSDK.Conversation.Sync"

    .line 120586392
    .line 120586393
    :goto_0
    const/4 v3, 0x0

    .line 120586394
    const v4, 0x38d1b717    # 1.0E-4f

    .line 120586395
    .line 120586396
    .line 120586397
    const/4 v5, 0x2

    .line 120586398
    const/4 v6, 0x0

    .line 120586399
    move-object p2, v2

    .line 120586400
    move-object p3, v3

    .line 120586401
    move-object/from16 p4, v1

    .line 120586402
    .line 120586403
    move/from16 p5, v4

    .line 120586404
    .line 120586405
    move/from16 p6, v5

    .line 120586406
    .line 120586407
    move-object/from16 p7, v6

    .line 120586408
    .line 120586409
    invoke-static/range {p1 .. p7}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 120586410
    .line 120586411
    .line 120586412
    return-void
.end method
