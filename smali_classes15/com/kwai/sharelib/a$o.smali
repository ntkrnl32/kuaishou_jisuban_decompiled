.class public final Lcom/kwai/sharelib/a$o;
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
        "Ljava/util/List<",
        "+",
        "Ljjb/k0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;

.field public final synthetic c:Ljjb/a0;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Ljjb/a0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$o;->b:Lcom/kwai/sharelib/a;

    iput-object p2, p0, Lcom/kwai/sharelib/a$o;->c:Ljjb/a0;

    iput-object p3, p0, Lcom/kwai/sharelib/a$o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17563648
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sharelib/a$o;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    new-instance v0, Lcom/kwai/sharelib/g;

    .line 17563662
    .line 17563663
    invoke-direct {v0, p0, p1}, Lcom/kwai/sharelib/g;-><init>(Lcom/kwai/sharelib/a$o;Ljava/util/List;)V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563667
    .line 17563668
    .line 17563669
    new-instance p1, Lnjb/e;

    .line 17563670
    .line 17563671
    const/4 v3, 0x0

    .line 17563672
    const/4 v4, 0x0

    .line 17563673
    const/4 v5, 0x0

    .line 17563674
    iget-object v0, p0, Lcom/kwai/sharelib/a$o;->b:Lcom/kwai/sharelib/a;

    .line 17563675
    .line 17563676
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    if-eqz v0, :cond_1

    .line 17563683
    .line 17563684
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17563685
    .line 17563686
    if-eqz v0, :cond_1

    .line 17563687
    .line 17563688
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 17563689
    .line 17563690
    if-eqz v0, :cond_1

    .line 17563691
    .line 17563692
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    const/4 v0, 0x0

    .line 17563698
    :goto_0
    move-object v6, v0

    .line 17563699
    const/4 v7, 0x0

    .line 17563700
    const/4 v8, 0x0

    .line 17563701
    const/4 v9, 0x0

    .line 17563702
    const/4 v10, 0x0

    .line 17563703
    const/4 v11, 0x0

    .line 17563704
    const/16 v12, 0x3ee

    .line 17563705
    .line 17563706
    const/4 v13, 0x0

    .line 17563707
    const-string v2, "social_share_pannel_will_appear"

    .line 17563708
    .line 17563709
    move-object v1, p1

    .line 17563710
    invoke-direct/range {v1 .. v13}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v0, p0, Lcom/kwai/sharelib/a$o;->b:Lcom/kwai/sharelib/a;

    .line 17563714
    .line 17563715
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563716
    .line 17563717
    invoke-static {p1, v0}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :goto_1
    return-void
.end method
