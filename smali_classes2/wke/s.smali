.class public Lwke/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$b;


# instance fields
.field public final synthetic a:Lwke/t;


# direct methods
.method public constructor <init>(Lwke/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwke/s;->a:Lwke/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Lwke/s;->a:Lwke/t;

    .line 33685505
    .line 33685506
    const/4 p2, 0x0

    .line 33685507
    iput-boolean p2, p1, Lwke/t;->B:Z

    .line 33685508
    .line 33685509
    return-void
.end method

.method public synthetic b(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzwd/c;->d(Lzwd/b$b;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-static {p0, p1}, Lzwd/c;->b(Lzwd/b$b;Lcom/kuaishou/android/model/mix/QComment;)V

    return-void
.end method

.method public d(Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V
    .locals 2

    .line 33947648
    const-class v0, Lwke/s;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lwke/s;->a:Lwke/t;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    check-cast p1, Lwke/k;

    .line 33947666
    .line 33947667
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    const-class p2, Lwke/k;

    .line 33947671
    .line 33947672
    const-string v0, "6"

    .line 33947673
    .line 33947674
    const/4 v1, 0x1

    .line 33947675
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p2

    .line 33947679
    if-eqz p2, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    iget-object p1, p1, Lwke/k;->i:Lfkb/a;

    .line 33947683
    .line 33947684
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947685
    .line 33947686
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :goto_0
    iget-object p1, p0, Lwke/s;->a:Lwke/t;

    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    if-nez p1, :cond_2

    .line 33947696
    .line 33947697
    iget-object p1, p0, Lwke/s;->a:Lwke/t;

    .line 33947698
    .line 33947699
    invoke-virtual {p1}, Lwke/t;->N0()V

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    iget-object p1, p0, Lwke/s;->a:Lwke/t;

    .line 33947704
    .line 33947705
    iput-boolean v1, p1, Lwke/t;->A:Z

    .line 33947706
    .line 33947707
    :goto_1
    return-void
.end method
