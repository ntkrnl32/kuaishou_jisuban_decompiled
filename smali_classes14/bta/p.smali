.class public final synthetic Lbta/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/p;->b:Lcom/kwai/nearby/local/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbta/p;->b:Lcom/kwai/nearby/local/presenter/f;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/f;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777221
    .line 16777222
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v1

    .line 16777226
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 16777227
    .line 16777228
    .line 16777229
    const/4 p1, 0x1

    .line 16777230
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/f;->A:Z

    .line 16777231
    .line 16777232
    return-void
.end method
