.class public final Lb95/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll95/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb95/e;-><init>(Lz85/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb95/e;


# direct methods
.method public constructor <init>(Lb95/e;)V
    .locals 0

    iput-object p1, p0, Lb95/e$a;->a:Lb95/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lb95/e$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lb95/e$a;->a:Lb95/e;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lb95/e;->l(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
