.class public final Lk7d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7d/a;->Me()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lk7d/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7d/a$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7d/a$a;

    invoke-direct {v0}, Lk7d/a$a;-><init>()V

    sput-object v0, Lk7d/a$a;->b:Lk7d/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22282240
    check-cast p1, Ljava/lang/Boolean;

    .line 22282241
    .line 22282242
    const-class v0, Lk7d/a$a;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282247
    .line 22282248
    .line 22282249
    move-result-object v0

    .line 22282250
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282251
    .line 22282252
    if-eq v0, v1, :cond_0

    .line 22282253
    .line 22282254
    check-cast v0, Ljava/util/List;

    .line 22282255
    .line 22282256
    goto :goto_0

    .line 22282257
    :cond_0
    const-string v0, "it"

    .line 22282258
    .line 22282259
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282260
    .line 22282261
    .line 22282262
    const p1, -0x1dca4994

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    check-cast p1, Lacf/b;

    .line 22282270
    .line 22282271
    invoke-interface {p1}, Lacf/b;->u10()Ljava/util/List;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object v0

    .line 22282275
    :goto_0
    return-object v0
.end method
