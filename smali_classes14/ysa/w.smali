.class public final synthetic Lysa/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/kcube/e$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/w;->a:Lcom/kwai/nearby/local/kcube/e$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lysa/w;->a:Lcom/kwai/nearby/local/kcube/e$b;

    .line 16777217
    .line 16777218
    check-cast p1, Ltq9/r;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 16777221
    .line 16777222
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    check-cast v0, Lvb8/b;

    .line 16777229
    .line 16777230
    sget-object v1, Lqb8/a;->p:Ltq9/q;

    .line 16777231
    .line 16777232
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16777233
    .line 16777234
    .line 16777235
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 16777236
    .line 16777237
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method
