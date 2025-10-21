.class public Luqi/h;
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

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:F

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Ltqi/b;I)V
    .locals 2
    .param p1    # Ltqi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Luqi/h;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 p1, 0x0

    .line 34209807
    iput p1, p0, Luqi/h;->q:I

    .line 34209808
    .line 34209809
    iput p2, p0, Luqi/h;->d:I

    .line 34209810
    .line 34209811
    return-void
.end method


# virtual methods
.method public a(J)Luqi/h;
    .locals 0

    .line 16908288
    iput-wide p1, p0, Luqi/h;->e:J

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public b(I)Luqi/h;
    .locals 0

    .line 16908288
    iput p1, p0, Luqi/h;->h:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(F)Luqi/h;
    .locals 0

    .line 16908288
    iput p1, p0, Luqi/h;->n:F

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(II)Luqi/h;
    .locals 0

    .line 34013184
    iput p1, p0, Luqi/h;->i:I

    .line 34013185
    .line 34013186
    iput p2, p0, Luqi/h;->j:I

    .line 34013187
    .line 34013188
    return-object p0
.end method

.method public e(Ljava/lang/String;)Luqi/h;
    .locals 0

    .line 16908288
    iput-object p1, p0, Luqi/h;->m:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(I)Luqi/h;
    .locals 0

    .line 16908288
    iput p1, p0, Luqi/h;->o:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(I)Luqi/h;
    .locals 0

    .line 16908288
    iput p1, p0, Luqi/h;->f:I

    .line 16908289
    .line 16908290
    return-object p0
.end method
