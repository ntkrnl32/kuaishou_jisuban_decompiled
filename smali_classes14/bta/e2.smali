.class public final synthetic Lbta/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/e2;->b:Lcom/kwai/nearby/local/presenter/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbta/e2;->b:Lcom/kwai/nearby/local/presenter/p0;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/p0;->u:Lyo8/c;

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Lyo8/c;->getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-static {p1}, Lgph/b;->j(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    xor-int/lit8 p1, p1, 0x1

    .line 16777231
    .line 16777232
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/p0;->w:Z

    .line 16777233
    .line 16777234
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/p0;->t:Lssa/a;

    .line 16777235
    .line 16777236
    iput-boolean p1, v0, Lssa/a;->h:Z

    .line 16777237
    .line 16777238
    return-void
.end method
