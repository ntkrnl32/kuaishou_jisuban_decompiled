.class public final synthetic Lota/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/tab/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/tab/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lota/r;->b:Lcom/kwai/nearby/tab/presenter/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lota/r;->b:Lcom/kwai/nearby/tab/presenter/a;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/nearby/tab/presenter/a;->Ke()V

    .line 16777221
    .line 16777222
    .line 16777223
    const/4 p1, 0x0

    .line 16777224
    iput-boolean p1, v0, Lcom/kwai/nearby/tab/presenter/a;->A:Z

    .line 16777225
    .line 16777226
    iget-object p1, v0, Lcom/kwai/nearby/tab/presenter/a;->u:Lqvh/t0;

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Lqvh/a;->clear()V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
