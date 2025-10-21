.class public final synthetic Lfo9/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/r0;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/r0;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/r0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18415616
    iget-object v0, p0, Lfo9/r0;->b:Lcom/kwai/imsdk/group/b;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lfo9/r0;->c:Ljava/lang/String;

    .line 18415619
    .line 18415620
    iget-object v2, p0, Lfo9/r0;->d:Ljava/util/List;

    .line 18415621
    .line 18415622
    check-cast p1, Llo9/b;

    .line 18415623
    .line 18415624
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415625
    .line 18415626
    .line 18415627
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18415628
    .line 18415629
    .line 18415630
    move-result p1

    .line 18415631
    if-eqz p1, :cond_1

    .line 18415632
    .line 18415633
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18415634
    .line 18415635
    invoke-static {p1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object p1

    .line 18415639
    invoke-virtual {p1, v1}, Lho9/k;->t(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    if-eqz p1, :cond_1

    .line 18415644
    .line 18415645
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v1

    .line 18415649
    if-nez v1, :cond_0

    .line 18415650
    .line 18415651
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setManagerId(Ljava/util/List;)V

    .line 18415652
    .line 18415653
    .line 18415654
    :cond_0
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18415655
    .line 18415656
    invoke-static {v0}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v0

    .line 18415660
    invoke-virtual {v0, p1}, Lho9/k;->x(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_1
    return-void
.end method
