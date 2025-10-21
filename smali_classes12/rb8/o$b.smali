.class public Lrb8/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lrb8/o$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/high16 v0, -0x80000000

    .line 131087
    .line 131088
    iput v0, p0, Lrb8/o$b;->c:I

    .line 131089
    .line 131090
    iput v0, p0, Lrb8/o$b;->d:I

    .line 131091
    .line 131092
    const/4 v0, -0x1

    .line 131093
    iput v0, p0, Lrb8/o$b;->e:I

    .line 131094
    .line 131095
    iput v0, p0, Lrb8/o$b;->f:I

    .line 131096
    .line 131097
    return-void
.end method
