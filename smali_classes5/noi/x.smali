.class public final Lnoi/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lnoi/x;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lnoi/x;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lnoi/x;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50331648
    const/4 p3, 0x1

    .line 50331649
    and-int/2addr p2, p3

    .line 50331650
    if-eqz p2, :cond_0

    .line 50331651
    .line 50331652
    const/4 p1, 0x1

    .line 50331653
    :cond_0
    invoke-direct {p0, p1}, Lnoi/x;-><init>(I)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lnoi/x;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lnoi/x;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lnoi/x;->a:I

    .line 16908289
    .line 16908290
    return-void
.end method
