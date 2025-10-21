.class public final synthetic Lgij/n3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/n3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lgij/n3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    sget-object v1, Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;->DELETE:Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/plugin/emotion/presenter/d0;->hf(Ljava/util/List;Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
