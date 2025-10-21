.class public Lzkd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lzkd/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0xd

    .line 262159
    .line 262160
    iput v0, p0, Lzkd/c;->a:I

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lzkd/c;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lzkd/c;->a:I

    .line 21495809
    .line 21495810
    return-void
.end method
