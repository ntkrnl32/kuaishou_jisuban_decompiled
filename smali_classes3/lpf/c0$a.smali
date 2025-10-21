.class public final Llpf/c0$a;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/c0;->Je([IFF)Landroid/graphics/drawable/ShapeDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llpf/c0$a;->a:[I

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 9

    .line 34078720
    const-class v0, Llpf/c0$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/graphics/Shader;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 34078736
    .line 34078737
    const/4 v2, 0x0

    .line 34078738
    const/4 v3, 0x0

    .line 34078739
    int-to-float v4, p1

    .line 34078740
    int-to-float v5, p2

    .line 34078741
    iget-object v6, p0, Llpf/c0$a;->a:[I

    .line 34078742
    .line 34078743
    const/4 v7, 0x0

    .line 34078744
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34078745
    .line 34078746
    move-object v1, v0

    .line 34078747
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-object v0
.end method
