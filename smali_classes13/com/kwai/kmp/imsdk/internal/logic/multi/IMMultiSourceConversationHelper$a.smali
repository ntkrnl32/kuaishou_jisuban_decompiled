.class public final Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMultiSourceConversationHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMultiSourceConversationHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$MultiCategoryConversationChangeListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1855#2,2:173\n*S KotlinDebug\n*F\n+ 1 IMMultiSourceConversationHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$MultiCategoryConversationChangeListener\n*L\n58#1:173,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;->a:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;",
            "I",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "changeType"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "changedList"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;->a:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 51183642
    .line 51183643
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->a:Ljava/util/Set;

    .line 51183644
    .line 51183645
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v1

    .line 51183649
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51183650
    .line 51183651
    .line 51183652
    move-result v0

    .line 51183653
    if-eqz v0, :cond_1

    .line 51183654
    .line 51183655
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;->a:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 51183656
    .line 51183657
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->c:Ly0a/d;

    .line 51183658
    .line 51183659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object v0

    .line 51183663
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183664
    .line 51183665
    .line 51183666
    move-result v1

    .line 51183667
    if-eqz v1, :cond_1

    .line 51183668
    .line 51183669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object v1

    .line 51183673
    check-cast v1, Lvy9/d;

    .line 51183674
    .line 51183675
    invoke-interface {v1, p1, p2, p3}, Lvy9/d;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 51183676
    .line 51183677
    .line 51183678
    goto :goto_0

    .line 51183679
    :cond_1
    return-void
.end method
