.class public final Lwye/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvj9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwye/f;


# direct methods
.method public constructor <init>(Lwye/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/f$b;->a:Lwye/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lwye/f$b;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "photoIds"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lwye/f$b;->a:Lwye/f;

    .line 20906001
    .line 20906002
    const-string v1, "timestamp_submit_hodor"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, p1, v1}, Lwye/f;->Ne(Ljava/util/List;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lwye/f$b;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "sessionId"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "photoIds"

    .line 52035605
    .line 52035606
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v2, "feature"

    .line 52035610
    .line 52035611
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    iget-object v3, p0, Lwye/f$b;->a:Lwye/f;

    .line 52035615
    .line 52035616
    iget-object v3, v3, Lwye/f;->A:Lgk9/d;

    .line 52035617
    .line 52035618
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    const-class v8, Lgk9/d;

    .line 52035622
    .line 52035623
    const-string v9, "6"

    .line 52035624
    .line 52035625
    move-object v4, p1

    .line 52035626
    move-object v5, p2

    .line 52035627
    move-object v6, p3

    .line 52035628
    move-object v7, v3

    .line 52035629
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035630
    .line 52035631
    .line 52035632
    move-result v4

    .line 52035633
    if-eqz v4, :cond_1

    .line 52035634
    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {v3}, Lgk9/d;->b()Z

    .line 52035646
    .line 52035647
    .line 52035648
    move-result v0

    .line 52035649
    if-nez v0, :cond_2

    .line 52035650
    .line 52035651
    goto :goto_0

    .line 52035652
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035653
    .line 52035654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035655
    .line 52035656
    .line 52035657
    const-string v1, "[saveEveDecideRecord]: "

    .line 52035658
    .line 52035659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035663
    .line 52035664
    .line 52035665
    const-string v1, ", "

    .line 52035666
    .line 52035667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035668
    .line 52035669
    .line 52035670
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035671
    .line 52035672
    .line 52035673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035674
    .line 52035675
    .line 52035676
    move-result-object v0

    .line 52035677
    invoke-virtual {v3, v0}, Lgk9/d;->c(Ljava/lang/String;)V

    .line 52035678
    .line 52035679
    .line 52035680
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035681
    .line 52035682
    .line 52035683
    move-result v0

    .line 52035684
    if-nez v0, :cond_3

    .line 52035685
    .line 52035686
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52035687
    .line 52035688
    .line 52035689
    move-result v0

    .line 52035690
    xor-int/lit8 v0, v0, 0x1

    .line 52035691
    .line 52035692
    if-eqz v0, :cond_3

    .line 52035693
    .line 52035694
    iget-object v0, v3, Lgk9/d;->a:Landroidx/collection/LruCache;

    .line 52035695
    .line 52035696
    new-instance v1, Lzj9/b;

    .line 52035697
    .line 52035698
    invoke-direct {v1, p1, p2, p3}, Lzj9/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 52035699
    .line 52035700
    .line 52035701
    invoke-virtual {v0, p1, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035702
    .line 52035703
    .line 52035704
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lwye/f$b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "photoIds"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lwye/f$b;->a:Lwye/f;

    .line 20906001
    .line 20906002
    const-string v1, "timestamp_eve_decide"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, p1, v1}, Lwye/f;->Ne(Ljava/util/List;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lwye/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photoId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lwye/f$b;->a:Lwye/f;

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    new-array v1, v1, [Ljava/lang/String;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    aput-object p1, v1, v2

    .line 17367063
    .line 17367064
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v1, "timestamp_cancel_hodor"

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1, v1}, Lwye/f;->Ne(Ljava/util/List;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lwye/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photoId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lwye/f$b;->a:Lwye/f;

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    new-array v1, v1, [Ljava/lang/String;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    aput-object p1, v1, v2

    .line 17367063
    .line 17367064
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v1, "timestamp_start_diff"

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1, v1}, Lwye/f;->Ne(Ljava/util/List;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lwye/f$b;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "photoIds"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lwye/f$b;->a:Lwye/f;

    .line 20906001
    .line 20906002
    const-string v1, "timestamp_trigger_prefetch"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, p1, v1}, Lwye/f;->Ne(Ljava/util/List;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method
