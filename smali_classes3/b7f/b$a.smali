.class public final Lb7f/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lvaf/a;

.field public final b:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

.field public final c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvaf/a;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvaf/a;",
            "Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    const-string v0, "feedInject"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380230
    .line 51380231
    .line 51380232
    iput-object p1, p0, Lb7f/b$a;->a:Lvaf/a;

    .line 51380233
    .line 51380234
    iput-object p2, p0, Lb7f/b$a;->b:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 51380235
    .line 51380236
    iput-object p3, p0, Lb7f/b$a;->c:Lkotlin/Pair;

    .line 51380237
    .line 51380238
    return-void
.end method

.method public synthetic constructor <init>(Lvaf/a;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;Lkotlin/Pair;ILrfk/u;)V
    .locals 0

    .line 86310912
    const/4 p3, 0x0

    .line 86310913
    invoke-direct {p0, p1, p2, p3}, Lb7f/b$a;-><init>(Lvaf/a;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;Lkotlin/Pair;)V

    .line 86310914
    .line 86310915
    .line 86310916
    return-void
.end method


# virtual methods
.method public final a()Lvaf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lb7f/b$a;->a:Lvaf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;
    .locals 1

    .line 0
    iget-object v0, p0, Lb7f/b$a;->b:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lb7f/b$a;->c:Lkotlin/Pair;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lb7f/b$a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lb7f/b$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lb7f/b$a;

    iget-object v1, p0, Lb7f/b$a;->a:Lvaf/a;

    iget-object v3, p1, Lb7f/b$a;->a:Lvaf/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lb7f/b$a;->b:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    iget-object v3, p1, Lb7f/b$a;->b:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lb7f/b$a;->c:Lkotlin/Pair;

    iget-object p1, p1, Lb7f/b$a;->c:Lkotlin/Pair;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lb7f/b$a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lb7f/b$a;->a:Lvaf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb7f/b$a;->b:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb7f/b$a;->c:Lkotlin/Pair;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lb7f/b$a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InjectResultParams(feedInject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7f/b$a;->a:Lvaf/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", injectDecodeParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7f/b$a;->b:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb7f/b$a;->c:Lkotlin/Pair;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
