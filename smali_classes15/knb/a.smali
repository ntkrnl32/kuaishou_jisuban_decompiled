.class public final Lknb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lknb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lknb/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lknb/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lknb/a;->a:Lknb/a;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 119537664
    const-class v0, Lknb/a;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    if-eqz v1, :cond_0

    .line 119537671
    .line 119537672
    const/4 v1, 0x7

    .line 119537673
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537674
    .line 119537675
    const/4 v2, 0x0

    .line 119537676
    aput-object p1, v1, v2

    .line 119537677
    .line 119537678
    const/4 v2, 0x1

    .line 119537679
    aput-object p2, v1, v2

    .line 119537680
    .line 119537681
    const/4 p2, 0x2

    .line 119537682
    aput-object p3, v1, p2

    .line 119537683
    .line 119537684
    const/4 p2, 0x3

    .line 119537685
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537686
    .line 119537687
    .line 119537688
    move-result-object p4

    .line 119537689
    aput-object p4, v1, p2

    .line 119537690
    .line 119537691
    const/4 p2, 0x4

    .line 119537692
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537693
    .line 119537694
    .line 119537695
    move-result-object p4

    .line 119537696
    aput-object p4, v1, p2

    .line 119537697
    .line 119537698
    const/4 p2, 0x5

    .line 119537699
    aput-object p8, v1, p2

    .line 119537700
    .line 119537701
    const/4 p2, 0x6

    .line 119537702
    aput-object p9, v1, p2

    .line 119537703
    .line 119537704
    const-string p2, "6"

    .line 119537705
    .line 119537706
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537707
    .line 119537708
    .line 119537709
    move-result p2

    .line 119537710
    if-eqz p2, :cond_0

    .line 119537711
    .line 119537712
    return-void

    .line 119537713
    :cond_0
    const-string p2, "appVersion"

    .line 119537714
    .line 119537715
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537716
    .line 119537717
    .line 119537718
    const-string p1, "configKey"

    .line 119537719
    .line 119537720
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537721
    .line 119537722
    .line 119537723
    const-string p1, "providers"

    .line 119537724
    .line 119537725
    invoke-static {p8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537726
    .line 119537727
    .line 119537728
    const-string p1, "rulesInWork"

    .line 119537729
    .line 119537730
    invoke-static {p9, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537731
    .line 119537732
    .line 119537733
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lknb/a;

    .line 40501249
    .line 40501250
    const-string v1, "7"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "biz"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    const-string p1, "content"

    .line 40501265
    .line 40501266
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lknb/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "message"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
