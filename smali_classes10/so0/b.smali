.class public abstract Lso0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lso0/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lso0/a<",
        "Lso0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lso0/b;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lso0/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lso0/b;->b:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 16842752
    check-cast p1, Lso0/b;

    .line 16842753
    .line 16842754
    iget p1, p1, Lso0/b;->b:I

    .line 16842755
    .line 16842756
    iget v0, p0, Lso0/b;->b:I

    .line 16842757
    .line 16842758
    sub-int/2addr p1, v0

    .line 16842759
    return p1
.end method

.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lso0/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lso0/b;->a()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
