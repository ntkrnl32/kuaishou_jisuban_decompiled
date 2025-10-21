.class public final Lh8i/e1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljp8/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/e1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/e1;


# direct methods
.method public constructor <init>(Lh8i/e1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/e1$c;->a:Lh8i/e1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/e1$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lh8i/e1$c;->a:Lh8i/e1;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    iput-boolean v0, p1, Lh8i/e1;->y:Z

    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/e1$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
