.class public final Lwof/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lyof/a;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lkbg/o0;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwof/h;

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
    iput-object v0, p0, Lwof/h;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lwof/h;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lwof/h;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
