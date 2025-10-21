.class public Lybi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lybi/f$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "f"


# instance fields
.field public final a:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/Class<",
            "+",
            "Lbci/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lybi/f$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lybi/f;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p1, Lybi/f$a;->a:Landroidx/collection/SparseArrayCompat;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lybi/f;->a:Landroidx/collection/SparseArrayCompat;

    .line 16908305
    .line 16908306
    iget-boolean p1, p1, Lybi/f$a;->b:Z

    .line 16908307
    .line 16908308
    iput-boolean p1, p0, Lybi/f;->b:Z

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lybi/f;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
