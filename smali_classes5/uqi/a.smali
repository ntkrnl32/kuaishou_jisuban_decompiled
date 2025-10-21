.class public Luqi/a;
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

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:F

.field public m:I


# direct methods
.method public constructor <init>(Ltqi/b;II)V
    .locals 6
    .param p1    # Ltqi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Luqi/a;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 p1, 0x0

    .line 51249171
    iput p1, p0, Luqi/a;->i:I

    .line 51249172
    .line 51249173
    iput p1, p0, Luqi/a;->j:I

    .line 51249174
    .line 51249175
    iput p2, p0, Luqi/a;->d:I

    .line 51249176
    .line 51249177
    iput p3, p0, Luqi/a;->e:I

    .line 51249178
    .line 51249179
    return-void
.end method
