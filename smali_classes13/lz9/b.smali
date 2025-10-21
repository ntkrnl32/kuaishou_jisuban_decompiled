.class public final Llz9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/f<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "initializer"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Llz9/b;->a:Lqfk/a;

    .line 18612233
    .line 18612234
    new-instance p1, Ljava/lang/Object;

    .line 18612235
    .line 18612236
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18612237
    .line 18612238
    .line 18612239
    iput-object p1, p0, Llz9/b;->c:Ljava/lang/Object;

    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Llz9/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object p1

    .line 33947661
    :cond_0
    const-string p1, "property"

    .line 33947662
    .line 33947663
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object p1, p0, Llz9/b;->b:Ljava/lang/Object;

    .line 33947667
    .line 33947668
    if-nez p1, :cond_2

    .line 33947669
    .line 33947670
    iget-object p1, p0, Llz9/b;->c:Ljava/lang/Object;

    .line 33947671
    .line 33947672
    monitor-enter p1

    .line 33947673
    :try_start_0
    iget-object p2, p0, Llz9/b;->b:Ljava/lang/Object;

    .line 33947674
    .line 33947675
    if-nez p2, :cond_1

    .line 33947676
    .line 33947677
    iget-object p2, p0, Llz9/b;->a:Lqfk/a;

    .line 33947678
    .line 33947679
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    iput-object p2, p0, Llz9/b;->b:Ljava/lang/Object;

    .line 33947684
    .line 33947685
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947686
    .line 33947687
    monitor-exit p1

    .line 33947688
    goto :goto_0

    .line 33947689
    :catchall_0
    move-exception p2

    .line 33947690
    monitor-exit p1

    .line 33947691
    throw p2

    .line 33947692
    :cond_2
    :goto_0
    iget-object p1, p0, Llz9/b;->b:Ljava/lang/Object;

    .line 33947693
    .line 33947694
    return-object p1
.end method

.method public b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;TT;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Llz9/b;

    .line 51183617
    .line 51183618
    const-string v5, "2"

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
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p1, "property"

    .line 51183632
    .line 51183633
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    iget-object p1, p0, Llz9/b;->c:Ljava/lang/Object;

    .line 51183637
    .line 51183638
    monitor-enter p1

    .line 51183639
    :try_start_0
    iput-object p3, p0, Llz9/b;->b:Ljava/lang/Object;

    .line 51183640
    .line 51183641
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183642
    .line 51183643
    monitor-exit p1

    .line 51183644
    return-void

    .line 51183645
    :catchall_0
    move-exception p2

    .line 51183646
    monitor-exit p1

    .line 51183647
    throw p2
.end method
