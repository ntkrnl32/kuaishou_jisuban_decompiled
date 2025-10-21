.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;-><init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Lvy9/d;Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p1, "updatedConversations"

    .line 51183632
    .line 51183633
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p1, "localConversations"

    .line 51183637
    .line 51183638
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method

.method public c(J)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18612236
    .line 18612237
    const/4 p2, 0x1

    .line 18612238
    const/4 v0, 0x0

    .line 18612239
    invoke-static {p1, v0, p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->f(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;ILjava/lang/Object;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
