.class public final synthetic Lsjj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrjj/z$b;


# instance fields
.field public final synthetic a:Lsjj/h;


# direct methods
.method public synthetic constructor <init>(Lsjj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjj/g;->a:Lsjj/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;II)V
    .locals 4

    .line 52166656
    iget-object p1, p0, Lsjj/g;->a:Lsjj/h;

    .line 52166657
    .line 52166658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166659
    .line 52166660
    .line 52166661
    const-string p2, "RetryPlugin"

    .line 52166662
    .line 52166663
    :try_start_0
    iget-object p3, p1, Lsjj/h;->c:Ljava/util/Set;

    .line 52166664
    .line 52166665
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52166666
    .line 52166667
    .line 52166668
    move-result-object p3

    .line 52166669
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52166670
    .line 52166671
    .line 52166672
    move-result v0

    .line 52166673
    if-eqz v0, :cond_1

    .line 52166674
    .line 52166675
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object v0

    .line 52166679
    check-cast v0, Ljava/lang/String;

    .line 52166680
    .line 52166681
    iget-object v1, p1, Lrjj/a;->a:Ljava/lang/Object;

    .line 52166682
    .line 52166683
    check-cast v1, Lrjj/e;

    .line 52166684
    .line 52166685
    invoke-interface {v1}, Lrjj/e;->getUrl()Ljava/lang/String;

    .line 52166686
    .line 52166687
    .line 52166688
    move-result-object v1

    .line 52166689
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52166690
    .line 52166691
    .line 52166692
    move-result v1

    .line 52166693
    if-nez v1, :cond_0

    .line 52166694
    .line 52166695
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 52166696
    .line 52166697
    .line 52166698
    move-result-object v1

    .line 52166699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52166700
    .line 52166701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166702
    .line 52166703
    .line 52166704
    const-string v3, "retry url : "

    .line 52166705
    .line 52166706
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166707
    .line 52166708
    .line 52166709
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166710
    .line 52166711
    .line 52166712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166713
    .line 52166714
    .line 52166715
    move-result-object v2

    .line 52166716
    const/4 v3, 0x0

    .line 52166717
    new-array v3, v3, [Ljava/lang/Object;

    .line 52166718
    .line 52166719
    invoke-virtual {v1, p2, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166720
    .line 52166721
    .line 52166722
    iget-object v1, p1, Lrjj/a;->a:Ljava/lang/Object;

    .line 52166723
    .line 52166724
    check-cast v1, Lrjj/e;

    .line 52166725
    .line 52166726
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object v0

    .line 52166730
    invoke-interface {v1, v0}, Lrjj/e;->f(Landroid/net/Uri;)V

    .line 52166731
    .line 52166732
    .line 52166733
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166734
    .line 52166735
    .line 52166736
    goto :goto_0

    .line 52166737
    :catch_0
    move-exception p1

    .line 52166738
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 52166739
    .line 52166740
    .line 52166741
    move-result-object p3

    .line 52166742
    const-string v0, "retry url error"

    .line 52166743
    .line 52166744
    invoke-virtual {p3, p2, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52166745
    .line 52166746
    .line 52166747
    :cond_1
    return-void
.end method
