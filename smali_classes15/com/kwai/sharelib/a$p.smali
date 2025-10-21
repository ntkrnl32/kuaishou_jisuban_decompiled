.class public final Lcom/kwai/sharelib/a$p;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$p;->b:Lcom/kwai/sharelib/a;

    iput-object p2, p0, Lcom/kwai/sharelib/a$p;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    move-object v3, p1

    .line 17563649
    check-cast v3, Ljava/lang/Throwable;

    .line 17563650
    .line 17563651
    const-class p1, Lcom/kwai/sharelib/a$p;

    .line 17563652
    .line 17563653
    const-string v0, "1"

    .line 17563654
    .line 17563655
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    if-eqz p1, :cond_0

    .line 17563660
    .line 17563661
    goto :goto_0

    .line 17563662
    :cond_0
    new-instance p1, Lcom/kwai/sharelib/h;

    .line 17563663
    .line 17563664
    invoke-direct {p1, p0, v3}, Lcom/kwai/sharelib/h;-><init>(Lcom/kwai/sharelib/a$p;Ljava/lang/Throwable;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563668
    .line 17563669
    .line 17563670
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/kwai/sharelib/KsShareApi;->f()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result p1

    .line 17563676
    if-eqz p1, :cond_1

    .line 17563677
    .line 17563678
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 17563679
    .line 17563680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v1, "FAIL in PANEL "

    .line 17563686
    .line 17563687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    const-string v2, "Thread.currentThread()"

    .line 17563695
    .line 17563696
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    const-string v1, "ShareDebugLog"

    .line 17563711
    .line 17563712
    invoke-virtual {p1, v1, v0, v3}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563713
    .line 17563714
    .line 17563715
    :cond_1
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 17563716
    .line 17563717
    const/4 v1, 0x0

    .line 17563718
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v2, "showSharePanel show panel error : "

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v2

    .line 17563732
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    const/4 v4, 0x1

    .line 17563740
    const/4 v5, 0x0

    .line 17563741
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563742
    .line 17563743
    .line 17563744
    :goto_0
    return-void
.end method
