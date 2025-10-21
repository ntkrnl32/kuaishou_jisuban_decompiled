.class public final Lbta/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/m;->gf(Ljava/lang/String;)V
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
.field public final synthetic b:Lbta/m;


# direct methods
.method public constructor <init>(Lbta/m;)V
    .locals 0

    iput-object p1, p0, Lbta/m$b;->b:Lbta/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const-class v0, Lbta/m$b;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    iget-object v0, p0, Lbta/m$b;->b:Lbta/m;

    .line 16777230
    .line 16777231
    const/4 v1, 0x0

    .line 16777232
    iput-boolean v1, v0, Lbta/m;->G:Z

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    if-nez p1, :cond_1

    .line 16777239
    .line 16777240
    const-string p1, "no message"

    .line 16777241
    .line 16777242
    :cond_1
    const-string v1, "failed"

    .line 16777243
    .line 16777244
    invoke-virtual {v0, v1, p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->cf(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :goto_0
    return-void
.end method
