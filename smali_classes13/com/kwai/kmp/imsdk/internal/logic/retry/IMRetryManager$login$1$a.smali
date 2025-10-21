.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$login$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$login$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lrgk/f;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMEventCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$observe$2\n+ 2 IMRetryManager.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$login$1\n*L\n1#1,26:1\n63#2,5:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$login$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 4

    .line 33947648
    check-cast p1, Lsz9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$login$1$a;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq p2, v0, :cond_0

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    const-string p2, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.event.IMEvent.AppForegroundStatusChange"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    check-cast p1, Lsz9/b$a;

    .line 33947669
    .line 33947670
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 33947671
    .line 33947672
    const/4 v0, 0x1

    .line 33947673
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v3, "[subBiz:"

    .line 33947682
    .line 33947683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$login$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 33947687
    .line 33947688
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 33947689
    .line 33947690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v3, "]app foreground status changed, isAppForeground: "

    .line 33947694
    .line 33947695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1}, Lsz9/b$a;->a()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v3

    .line 33947702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    aput-object v2, v0, v1

    .line 33947710
    .line 33947711
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {p1}, Lsz9/b$a;->a()Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result p1

    .line 33947718
    if-eqz p1, :cond_1

    .line 33947719
    .line 33947720
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$login$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 33947721
    .line 33947722
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->i()V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33947726
    .line 33947727
    :goto_0
    return-object p2
.end method
