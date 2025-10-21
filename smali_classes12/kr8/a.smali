.class public Lkr8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Ljava/lang/Long;

.field public h:Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lkr8/a;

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
    const/4 v0, 0x0

    .line 131087
    iput-object v0, p0, Lkr8/a;->d:Ljava/lang/String;

    .line 131088
    .line 131089
    iput-object v0, p0, Lkr8/a;->e:Landroid/graphics/drawable/Drawable;

    .line 131090
    .line 131091
    const/high16 v1, 0x41800000    # 16.0f

    .line 131092
    .line 131093
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 131094
    .line 131095
    .line 131096
    move-result v1

    .line 131097
    iput v1, p0, Lkr8/a;->f:I

    .line 131098
    .line 131099
    iput-object v0, p0, Lkr8/a;->g:Ljava/lang/Long;

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lkr8/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkr8/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lkr8/a;->a:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lkr8/a;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkr8/a;->h:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lkr8/a;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkr8/a;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
