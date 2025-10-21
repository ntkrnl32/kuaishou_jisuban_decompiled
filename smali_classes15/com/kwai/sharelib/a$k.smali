.class public final Lcom/kwai/sharelib/a$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Ljjb/a0;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$BooleanRef;Ljjb/a0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$k;->b:Lcom/kwai/sharelib/a;

    iput-object p2, p0, Lcom/kwai/sharelib/a$k;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/sharelib/a$k;->d:Ljjb/a0;

    iput-object p4, p0, Lcom/kwai/sharelib/a$k;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sharelib/a$k;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_0

    .line 17563661
    :cond_0
    new-instance p1, Lnjb/e;

    .line 17563662
    .line 17563663
    const/4 v2, 0x0

    .line 17563664
    const/4 v3, 0x0

    .line 17563665
    const/4 v4, 0x0

    .line 17563666
    const/4 v5, 0x0

    .line 17563667
    const/4 v6, 0x0

    .line 17563668
    const/4 v7, 0x0

    .line 17563669
    const/4 v8, 0x0

    .line 17563670
    const/4 v9, 0x0

    .line 17563671
    const/4 v10, 0x0

    .line 17563672
    const/16 v11, 0x3fe

    .line 17563673
    .line 17563674
    const/4 v12, 0x0

    .line 17563675
    const-string v1, "social_share_start"

    .line 17563676
    .line 17563677
    move-object v0, p1

    .line 17563678
    invoke-direct/range {v0 .. v12}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v0, p0, Lcom/kwai/sharelib/a$k;->b:Lcom/kwai/sharelib/a;

    .line 17563682
    .line 17563683
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563684
    .line 17563685
    invoke-static {p1, v0}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/kwai/sharelib/a$k;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563689
    .line 17563690
    iget-object v0, p0, Lcom/kwai/sharelib/a$k;->b:Lcom/kwai/sharelib/a;

    .line 17563691
    .line 17563692
    iget-object v1, v0, Lcom/kwai/sharelib/a;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563693
    .line 17563694
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563695
    .line 17563696
    invoke-virtual {v1, v0}, Lcom/kwai/sharelib/KsShareDataEngine;->g(Ljjb/l;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563701
    .line 17563702
    iget-object p1, p0, Lcom/kwai/sharelib/a$k;->b:Lcom/kwai/sharelib/a;

    .line 17563703
    .line 17563704
    iget-object p1, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563705
    .line 17563706
    new-instance v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17563707
    .line 17563708
    const-string v1, "SHARE_SDK_SHAERE_PANNEL_TASK"

    .line 17563709
    .line 17563710
    invoke-direct {v0, v1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;-><init>(Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v1, "share_start"

    .line 17563714
    .line 17563715
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object v1, p0, Lcom/kwai/sharelib/a$k;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563719
    .line 17563720
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563721
    .line 17563722
    iput-boolean v1, v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->w:Z

    .line 17563723
    .line 17563724
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563725
    .line 17563726
    invoke-virtual {p1, v0}, Ljjb/l;->K(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, p0, Lcom/kwai/sharelib/a$k;->d:Ljjb/a0;

    .line 17563730
    .line 17563731
    if-eqz p1, :cond_2

    .line 17563732
    .line 17563733
    invoke-interface {p1}, Ljjb/a0;->Wn()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-eqz p1, :cond_1

    .line 17563738
    .line 17563739
    iget-object p1, p0, Lcom/kwai/sharelib/a$k;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563740
    .line 17563741
    iget-object v0, p0, Lcom/kwai/sharelib/a$k;->b:Lcom/kwai/sharelib/a;

    .line 17563742
    .line 17563743
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->l()Lfek/b;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563748
    .line 17563749
    :cond_1
    :goto_0
    return-void

    .line 17563750
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17563751
    .line 17563752
    const-string v0, "No KsShareOperationController passed in!"

    .line 17563753
    .line 17563754
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    throw p1
.end method
