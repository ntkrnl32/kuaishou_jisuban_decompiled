.class public final synthetic Lk89/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lk89/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk89/b;

    invoke-direct {v0}, Lk89/b;-><init>()V

    sput-object v0, Lk89/b;->b:Lk89/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51183616
    check-cast p1, Ljava/lang/String;

    .line 51183617
    .line 51183618
    check-cast p2, Ljava/util/Map;

    .line 51183619
    .line 51183620
    check-cast p3, Ljava/util/Map;

    .line 51183621
    .line 51183622
    const-class v4, Lk89/c$a;

    .line 51183623
    .line 51183624
    const/4 v3, 0x0

    .line 51183625
    const-string v5, "2"

    .line 51183626
    .line 51183627
    move-object v0, p1

    .line 51183628
    move-object v1, p2

    .line 51183629
    move-object v2, p3

    .line 51183630
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183631
    .line 51183632
    .line 51183633
    move-result-object v0

    .line 51183634
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183635
    .line 51183636
    if-eq v0, v1, :cond_0

    .line 51183637
    .line 51183638
    check-cast v0, Ltek/q1;

    .line 51183639
    .line 51183640
    goto :goto_1

    .line 51183641
    :cond_0
    const-string v0, "key"

    .line 51183642
    .line 51183643
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    const-string v0, "rawData"

    .line 51183647
    .line 51183648
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183649
    .line 51183650
    .line 51183651
    const-string v0, "copyTo"

    .line 51183652
    .line 51183653
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183654
    .line 51183655
    .line 51183656
    new-instance v0, Ljava/util/ArrayList;

    .line 51183657
    .line 51183658
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p2

    .line 51183662
    check-cast p2, Ljava/util/List;

    .line 51183663
    .line 51183664
    if-eqz p2, :cond_1

    .line 51183665
    .line 51183666
    goto :goto_0

    .line 51183667
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object p2

    .line 51183671
    :goto_0
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183675
    .line 51183676
    .line 51183677
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51183678
    .line 51183679
    const-class p1, Lk89/c$a;

    .line 51183680
    .line 51183681
    const-string p2, "2"

    .line 51183682
    .line 51183683
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51183684
    .line 51183685
    .line 51183686
    :goto_1
    return-object v0
.end method
