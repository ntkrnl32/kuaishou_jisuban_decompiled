.class public abstract Lnfd/c;
.super Lnfd/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnfd/c$a;
    }
.end annotation


# static fields
.field public static final e:Lnfd/c$a;


# instance fields
.field public b:I

.field public c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnfd/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnfd/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnfd/c;->e:Lnfd/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 3

    .line 16842752
    const-string v0, "webView"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0}, Lnfd/f;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 16842765
    .line 16842766
    const v1, 0x3f333333    # 0.7f

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    const-string v2, "forbidAutoOpenAppProgress"

    .line 16842774
    .line 16842775
    invoke-interface {p1, v2, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    check-cast p1, Ljava/lang/Number;

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    const/16 v0, 0x64

    .line 16842786
    .line 16842787
    int-to-float v0, v0

    .line 16842788
    mul-float p1, p1, v0

    .line 16842789
    .line 16842790
    float-to-int p1, p1

    .line 16842791
    iput p1, p0, Lnfd/c;->b:I

    .line 16842792
    .line 16842793
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lnfd/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lnfd/c;->c:Z

    .line 262157
    .line 262158
    invoke-super {p0}, Lnfd/f;->a()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lnfd/c;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lnfd/f;->e(Lcom/kuaishou/webkit/WebView;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget p1, p0, Lnfd/c;->d:I

    .line 33751055
    .line 33751056
    if-le p2, p1, :cond_1

    .line 33751057
    .line 33751058
    iput p2, p0, Lnfd/c;->d:I

    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 2

    .line 22675456
    const-class v0, Lnfd/c;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lnfd/f;->h(Landroid/view/MotionEvent;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget p1, p0, Lnfd/c;->d:I

    .line 22675471
    .line 22675472
    iget v0, p0, Lnfd/c;->b:I

    .line 22675473
    .line 22675474
    if-lt p1, v0, :cond_1

    .line 22675475
    .line 22675476
    const/4 p1, 0x1

    .line 22675477
    iput-boolean p1, p0, Lnfd/c;->c:Z

    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnfd/c;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final p()I
    .locals 1

    .line 131072
    iget v0, p0, Lnfd/c;->d:I

    .line 131073
    .line 131074
    return v0
.end method
