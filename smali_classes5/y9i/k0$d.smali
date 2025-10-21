.class public final Ly9i/k0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9i/k0;->K3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;)V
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
.field public static final b:Ly9i/k0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9i/k0$d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly9i/k0$d;

    invoke-direct {v0}, Ly9i/k0$d;-><init>()V

    sput-object v0, Ly9i/k0$d;->b:Ly9i/k0$d;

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

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Ly9i/k0$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const v0, -0x32f014f2

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lxn8/h;

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Lhn8/e2;->i5(Ljava/util/List;)Leek/z;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    :goto_0
    return-object v0
.end method
