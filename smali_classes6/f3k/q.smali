.class public final synthetic Lf3k/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/utils/p$c;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/utils/p$c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/q;->b:Lcom/yxcorp/plugin/utils/p$c;

    iput-object p2, p0, Lf3k/q;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lf3k/q;->b:Lcom/yxcorp/plugin/utils/p$c;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lf3k/q;->c:Ljava/util/List;

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/util/List;

    .line 17039365
    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-interface {v0, v1}, Lcom/yxcorp/plugin/utils/p$c;->a(Ljava/util/List;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
