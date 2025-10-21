.class public Loz2/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loz2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:S


# direct methods
.method public constructor <init>(S)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loz2/e$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidShort(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Z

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
    iput-short p1, p0, Loz2/e$b;->a:S

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(SLoz2/e$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Loz2/e$b;-><init>(S)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method
