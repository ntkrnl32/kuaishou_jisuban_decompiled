.class public final Lwub/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public percent:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "percent"
    .end annotation
.end field

.field public score:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lwub/a;-><init>(Ljava/lang/Integer;Ljava/lang/Float;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lwub/a;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lwub/a;->percent:Ljava/lang/Integer;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lwub/a;->score:Ljava/lang/Float;

    .line 40501265
    .line 40501266
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p1, 0x0

    .line 68091905
    invoke-direct {p0, p1, p1}, Lwub/a;-><init>(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 1

    .line 0
    iget-object v0, p0, Lwub/a;->score:Ljava/lang/Float;

    .line 1
    .line 2
    return-object v0
.end method
