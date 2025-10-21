.class public Lv97/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv97/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:[Lv97/a$a;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:[B

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lv97/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lv97/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lv97/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lv97/a;->c:Z

    .line 22
    .line 23
    iput-object v0, p0, Lv97/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lv97/a;->f:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lv97/a;->g:Z

    .line 29
    .line 30
    iput-object v0, p0, Lv97/a;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lv97/a;->i:I

    .line 33
    .line 34
    iput-boolean v1, p0, Lv97/a;->j:Z

    .line 35
    .line 36
    return-void
.end method
