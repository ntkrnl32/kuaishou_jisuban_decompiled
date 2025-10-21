.class public final synthetic Lbta/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/f;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/t;->b:Lcom/kwai/nearby/local/presenter/f;

    iput-object p2, p0, Lbta/t;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbta/t;->b:Lcom/kwai/nearby/local/presenter/f;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lbta/t;->c:Landroid/view/View;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/f;->w:Lmoh/b;

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v1}, Lmoh/b;->h(Landroid/view/View;)V

    .line 16777225
    .line 16777226
    .line 16777227
    const/4 p1, 0x1

    .line 16777228
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/f;->A:Z

    .line 16777229
    .line 16777230
    return-void
.end method
