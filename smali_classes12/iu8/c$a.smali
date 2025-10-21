.class public final Liu8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu8/c$a$a;
    }
.end annotation


# static fields
.field public static final e:Liu8/c$a$a;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Landroid/os/Parcelable;

.field public c:I

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liu8/c$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu8/c$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Liu8/c$a;->e:Liu8/c$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Liu8/c$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Liu8/c$a;->c:I

    .line 65552
    .line 65553
    return-void
.end method

.method public static final b(Landroid/content/Intent;)Liu8/c$a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Liu8/c$a;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Liu8/c$a;

    return-object v0

    :cond_0
    sget-object v0, Liu8/c$a;->e:Liu8/c$a$a;

    invoke-virtual {v0, p0}, Liu8/c$a$a;->b(Landroid/content/Intent;)Liu8/c$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Liu8/c;
    .locals 2

    .line 131072
    const-class v0, Liu8/c$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Liu8/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Liu8/c;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Liu8/c;-><init>(Liu8/c$a;Lrfk/u;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public final c()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Liu8/c$a;->a:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Liu8/c$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Liu8/c$a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Liu8/c$a;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g([Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/c$a;->a:[Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h([Landroid/os/Parcelable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/c$a;->b:[Landroid/os/Parcelable;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Liu8/c$a;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method
