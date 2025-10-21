.class public final Lhr5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Lnhj/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lhr5/a;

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
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lhr5/a;->c:I

    .line 16
    .line 17
    iput v0, p0, Lhr5/a;->d:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lnhj/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lhr5/a;->e:Lnhj/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lhr5/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lhr5/a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final d(Lnhj/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhr5/a;->e:Lnhj/a;

    .line 16908289
    .line 16908290
    return-void
.end method
