.class public Lec8/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:[I


# direct methods
.method public constructor <init>(Lec8/l$b;)V
    .locals 2
    .param p1    # Lec8/l$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lec8/l$a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iget-object v0, p1, Lec8/l$b;->a:Landroid/graphics/Bitmap;

    .line 17104911
    .line 17104912
    iput-object v0, p0, Lec8/l$a;->a:Landroid/graphics/Bitmap;

    .line 17104913
    .line 17104914
    iget-object p1, p1, Lec8/l$b;->b:[I

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lec8/l$a;->b:[I

    .line 17104917
    .line 17104918
    return-void
.end method
