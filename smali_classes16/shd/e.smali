.class public abstract Lshd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 7

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lshd/e;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    move-object v2, p0

    .line 33751048
    move-wide v3, p1

    .line 33751049
    move-wide v5, p3

    .line 33751050
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    return-void

    .line 33751057
    :cond_0
    iput-wide p1, p0, Lshd/e;->a:J

    .line 33751058
    .line 33751059
    iput-wide p3, p0, Lshd/e;->b:J

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Landroid/graphics/Bitmap;J)V
    .locals 0

    return-void
.end method
