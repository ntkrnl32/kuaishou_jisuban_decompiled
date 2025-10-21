.class public Luqi/b;
.super Lq09/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq09/a<",
        "Ltqi/b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ltqi/b;II)V
    .locals 6
    .param p1    # Ltqi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Luqi/b;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p2, p0, Luqi/b;->d:I

    .line 50331667
    .line 50331668
    iput p3, p0, Luqi/b;->e:I

    .line 50331669
    .line 50331670
    return-void
.end method


# virtual methods
.method public a(I)Luqi/b;
    .locals 0

    .line 16908288
    iput p1, p0, Luqi/b;->f:I

    .line 16908289
    .line 16908290
    return-object p0
.end method
