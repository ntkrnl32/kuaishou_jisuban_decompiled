.class public Lof8/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lof8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:I

.field public h:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lof8/d;

.field public l:Lof8/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lof8/c$c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x1

    .line 33816591
    iput-boolean v0, p0, Lof8/c$c;->c:Z

    .line 33816592
    .line 33816593
    const/4 v0, 0x0

    .line 33816594
    iput-boolean v0, p0, Lof8/c$c;->d:Z

    .line 33816595
    .line 33816596
    iput-boolean v0, p0, Lof8/c$c;->e:Z

    .line 33816597
    .line 33816598
    const/high16 v1, -0x40800000    # -1.0f

    .line 33816599
    .line 33816600
    iput v1, p0, Lof8/c$c;->f:F

    .line 33816601
    .line 33816602
    iput v0, p0, Lof8/c$c;->g:I

    .line 33816603
    .line 33816604
    const/4 v1, 0x0

    .line 33816605
    iput-object v1, p0, Lof8/c$c;->h:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

    .line 33816606
    .line 33816607
    iput v0, p0, Lof8/c$c;->i:I

    .line 33816608
    .line 33816609
    iput-object v1, p0, Lof8/c$c;->j:Ljava/lang/String;

    .line 33816610
    .line 33816611
    sget-object v0, Lof8/d;->i:Lof8/d;

    .line 33816612
    .line 33816613
    iput-object v0, p0, Lof8/c$c;->k:Lof8/d;

    .line 33816614
    .line 33816615
    iput-object p1, p0, Lof8/c$c;->a:Ljava/lang/String;

    .line 33816616
    .line 33816617
    iput-object p2, p0, Lof8/c$c;->b:Ljava/lang/String;

    .line 33816618
    .line 33816619
    return-void
.end method


# virtual methods
.method public a()Lof8/c$b;
    .locals 2

    .line 131072
    const-class v0, Lof8/c$c;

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
    check-cast v0, Lof8/c$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lof8/c$b;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lof8/c$b;-><init>(Lof8/c$c;Lof8/c$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public b(Lof8/i;)Lof8/c$c;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lof8/c$c;->l:Lof8/i;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Lof8/c$c;
    .locals 0

    .line 16973824
    iput p1, p0, Lof8/c$c;->i:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lof8/c$c;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lof8/c$c;->j:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;)Lof8/c$c;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lof8/c$c;->h:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Z)Lof8/c$c;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lof8/c$c;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
