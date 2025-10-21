.class public final synthetic Ljci/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lrea/a;


# direct methods
.method public synthetic constructor <init>(Lrea/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljci/b;->b:Lrea/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Ljci/b;->b:Lrea/a;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->N:I

    .line 524291
    .line 524292
    invoke-virtual {v0}, Lrea/a;->b()I

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-nez v0, :cond_0

    .line 524297
    .line 524298
    const/4 v0, 0x1

    .line 524299
    goto :goto_0

    .line 524300
    :cond_0
    const/4 v0, 0x0

    .line 524301
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    return-object v0
.end method
