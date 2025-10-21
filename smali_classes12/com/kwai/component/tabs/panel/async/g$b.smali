.class public Lcom/kwai/component/tabs/panel/async/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/mvps/presenter/PresenterV2$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/async/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/async/g;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/async/g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/g$b;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/component/tabs/panel/async/g$b;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v2

    .line 36175880
    if-eqz v2, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/g$b;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 36175884
    .line 36175885
    iget-boolean v3, v2, Lcom/kwai/component/tabs/panel/async/g;->u:Z

    .line 36175886
    .line 36175887
    if-eqz v3, :cond_2

    .line 36175888
    .line 36175889
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/async/g;->Le()V

    .line 36175890
    .line 36175891
    .line 36175892
    invoke-static {}, Lf18/f;->n()Z

    .line 36175893
    .line 36175894
    .line 36175895
    move-result v2

    .line 36175896
    if-eqz v2, :cond_1

    .line 36175897
    .line 36175898
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36175899
    .line 36175900
    .line 36175901
    move-result-object v2

    .line 36175902
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175903
    .line 36175904
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175905
    .line 36175906
    .line 36175907
    const-string v4, "callBind:  bindAnyThread , class = "

    .line 36175908
    .line 36175909
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175913
    .line 36175914
    .line 36175915
    const-string v4, " tid = "

    .line 36175916
    .line 36175917
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v4

    .line 36175924
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36175925
    .line 36175926
    .line 36175927
    move-result-object v4

    .line 36175928
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175929
    .line 36175930
    .line 36175931
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v3

    .line 36175935
    const/4 v4, 0x0

    .line 36175936
    new-array v4, v4, [Ljava/lang/Object;

    .line 36175937
    .line 36175938
    const-string v5, "TabsPanelAsyncPresenter"

    .line 36175939
    .line 36175940
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175941
    .line 36175942
    .line 36175943
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/g$b;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 36175944
    .line 36175945
    iput-object p1, v2, Lcom/kwai/component/tabs/panel/async/g;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 36175946
    .line 36175947
    iput-object p2, v2, Lcom/kwai/component/tabs/panel/async/g;->w:Ljava/util/List;

    .line 36175948
    .line 36175949
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object p1

    .line 36175953
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175954
    .line 36175955
    .line 36175956
    move-result p2

    .line 36175957
    if-eqz p2, :cond_3

    .line 36175958
    .line 36175959
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object p2

    .line 36175963
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 36175964
    .line 36175965
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a()V

    .line 36175966
    .line 36175967
    .line 36175968
    goto :goto_0

    .line 36175969
    :cond_2
    const/4 v2, 0x1

    .line 36175970
    invoke-static {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/n;->d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;Z)V

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object p1

    .line 36175977
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175978
    .line 36175979
    .line 36175980
    move-result p2

    .line 36175981
    if-eqz p2, :cond_3

    .line 36175982
    .line 36175983
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object p2

    .line 36175987
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 36175988
    .line 36175989
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->a()V

    .line 36175990
    .line 36175991
    .line 36175992
    goto :goto_1

    .line 36175993
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36175994
    .line 36175995
    .line 36175996
    return-void
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;",
            ">;)V"
        }
    .end annotation

    .line 34668544
    const-class v0, Lcom/kwai/component/tabs/panel/async/g$b;

    .line 34668545
    .line 34668546
    const-string v1, "2"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v2

    .line 34668552
    if-eqz v2, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/g$b;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 34668556
    .line 34668557
    iget-boolean v3, v2, Lcom/kwai/component/tabs/panel/async/g;->u:Z

    .line 34668558
    .line 34668559
    const/4 v4, 0x0

    .line 34668560
    if-eqz v3, :cond_2

    .line 34668561
    .line 34668562
    iget-object v2, v2, Lcom/kwai/component/tabs/panel/async/g;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 34668563
    .line 34668564
    if-nez v2, :cond_1

    .line 34668565
    .line 34668566
    invoke-static {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/n;->d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;Z)V

    .line 34668567
    .line 34668568
    .line 34668569
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/async/g$b;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 34668570
    .line 34668571
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/async/g;->w:Ljava/util/List;

    .line 34668572
    .line 34668573
    if-nez p1, :cond_3

    .line 34668574
    .line 34668575
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34668576
    .line 34668577
    .line 34668578
    move-result-object p1

    .line 34668579
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34668580
    .line 34668581
    .line 34668582
    move-result p2

    .line 34668583
    if-eqz p2, :cond_3

    .line 34668584
    .line 34668585
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668586
    .line 34668587
    .line 34668588
    move-result-object p2

    .line 34668589
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 34668590
    .line 34668591
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->b()V

    .line 34668592
    .line 34668593
    .line 34668594
    goto :goto_0

    .line 34668595
    :cond_2
    invoke-static {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/n;->d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;Z)V

    .line 34668596
    .line 34668597
    .line 34668598
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34668599
    .line 34668600
    .line 34668601
    move-result-object p1

    .line 34668602
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34668603
    .line 34668604
    .line 34668605
    move-result p2

    .line 34668606
    if-eqz p2, :cond_3

    .line 34668607
    .line 34668608
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668609
    .line 34668610
    .line 34668611
    move-result-object p2

    .line 34668612
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 34668613
    .line 34668614
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;->b()V

    .line 34668615
    .line 34668616
    .line 34668617
    goto :goto_1

    .line 34668618
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34668619
    .line 34668620
    .line 34668621
    return-void
.end method
