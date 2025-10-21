.class public Lrba/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrba/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lpba/m;

.field public b:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpba/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Lpba/a;

.field public e:Lpba/j;

.field public f:Lpba/f;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpba/i;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Lpba/l;

.field public j:Lpba/n;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:F

.field public o:Lpba/d;

.field public p:Lrba/b;

.field public q:Lpba/h;

.field public r:Lpba/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lrba/a$b;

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
    sget-object v0, Lcom/kwai/library/push/model/a;->b:Lcom/kwai/library/push/model/a;

    .line 262159
    .line 262160
    iput-object v0, p0, Lrba/a$b;->b:Lj2/j;

    .line 262161
    .line 262162
    const-string v0, "ks"

    .line 262163
    .line 262164
    iput-object v0, p0, Lrba/a$b;->h:Ljava/lang/String;

    .line 262165
    .line 262166
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262167
    .line 262168
    iput v0, p0, Lrba/a$b;->n:F

    .line 262169
    .line 262170
    return-void
.end method
