.class public Lja5/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja5/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lkbg/o0;

.field public b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lja5/a$b$a;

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
    const-string v0, "WORD"

    .line 15
    .line 16
    iput-object v0, p0, Lja5/a$b$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "CLICK"

    .line 19
    .line 20
    iput-object v0, p0, Lja5/a$b$a;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
