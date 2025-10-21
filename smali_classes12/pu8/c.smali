.class public Lpu8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/f;


# instance fields
.field public final b:Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lpu8/y;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;Lpu8/y;I)V
    .locals 6
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lpu8/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lpu8/c;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lpu8/c;->b:Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lpu8/c;->c:Lpu8/y;

    .line 51052565
    .line 51052566
    iput p3, p0, Lpu8/c;->d:I

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "triggerApplyMagicEvent"

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method
