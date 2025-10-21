.class public final synthetic Ld62/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/resourcemanager/c;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/resourcemanager/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62/i;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    iput-object p2, p0, Ld62/i;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Ld62/i;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ld62/i;->c:Ljava/util/List;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/live/basic/resourcemanager/c;->c(Lcom/kwai/middleware/resourcemanager/cache/type/Result;Ljava/util/List;)Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
