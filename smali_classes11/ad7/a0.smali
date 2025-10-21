.class public final Lad7/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljt8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljt8/a<",
            "Lgt8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lad7/b0;


# direct methods
.method public constructor <init>(Ljt8/a;Lad7/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt8/a<",
            "Lgt8/a;",
            ">;",
            "Lad7/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lad7/a0;->b:Ljt8/a;

    iput-object p2, p0, Lad7/a0;->c:Lad7/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lad7/a0;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    new-instance p1, Lad7/z;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lad7/a0;->b:Ljt8/a;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lad7/a0;->c:Lad7/b0;

    .line 16908306
    .line 16908307
    invoke-direct {p1, v0, v1}, Lad7/z;-><init>(Ljt8/a;Lad7/b0;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method
