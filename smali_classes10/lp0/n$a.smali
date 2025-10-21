.class public final Llp0/n$a;
.super Lxda/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp0/n;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Labb/f;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Labb/f;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p2, p0, Llp0/n$a;->d:Labb/f;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Llp0/n$a;->e:Ljava/lang/String;

    .line 50659331
    .line 50659332
    const/16 p2, 0x440

    .line 50659333
    .line 50659334
    invoke-direct {p0, p2, p1}, Lxda/a;-><init>(ILandroidx/fragment/app/FragmentActivity;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public c(Lxda/a;)V
    .locals 2

    .line 16908288
    const-class v0, Llp0/n$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Llp0/n$a;->d:Labb/f;

    .line 16908300
    .line 16908301
    new-instance v0, Llp0/n$a$a;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Llp0/n$a;->e:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-direct {v0, v1}, Llp0/n$a$a;-><init>(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
