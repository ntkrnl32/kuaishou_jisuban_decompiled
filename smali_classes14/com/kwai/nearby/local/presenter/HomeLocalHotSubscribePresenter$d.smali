.class public final Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$d;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lxo8/a;

    .line 16777217
    .line 16777218
    iget p1, p1, Lxo8/a;->a:I

    .line 16777219
    .line 16777220
    const/16 v0, 0x21

    .line 16777221
    .line 16777222
    if-ne p1, v0, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$d;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16777225
    .line 16777226
    const/4 v0, 0x1

    .line 16777227
    iput-boolean v0, p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->t:Z

    .line 16777228
    .line 16777229
    sget-object p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->y:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;

    .line 16777230
    .line 16777231
    const/4 p1, 0x0

    .line 16777232
    sput-boolean p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->A:Z

    .line 16777233
    .line 16777234
    :cond_0
    return-void
.end method
