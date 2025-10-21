.class public final synthetic Lbta/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/i0;->b:Lcom/kwai/nearby/local/presenter/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbta/i0;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/o;->A:Lqpc/b;

    .line 16777221
    .line 16777222
    invoke-virtual {v1, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    if-nez p1, :cond_0

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/o;->Ke()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p1

    .line 16777235
    if-eqz p1, :cond_0

    .line 16777236
    .line 16777237
    const/4 p1, 0x1

    .line 16777238
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/o;->y:Z

    .line 16777239
    .line 16777240
    const-string p1, "localLeaveBeforeBackgroundRefresh"

    .line 16777241
    .line 16777242
    const-string/jumbo v0, "true"

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-static {p1, v0}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_0
    return-void
.end method
