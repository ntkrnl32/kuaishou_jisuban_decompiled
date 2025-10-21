.class public final synthetic Lgij/m3;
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

    iput-object p1, p0, Lgij/m3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lgij/m3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/plugin/emotion/presenter/d0;->ef(Lcom/yxcorp/gifshow/models/QMedia;Z)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method
