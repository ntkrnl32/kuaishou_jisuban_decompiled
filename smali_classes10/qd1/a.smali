.class public Lqd1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqd1/a$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lqd1/a$a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lqd1/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget v0, p1, Lqd1/a$a;->a:I

    .line 16973839
    .line 16973840
    iput v0, p0, Lqd1/a;->a:I

    .line 16973841
    .line 16973842
    iget v0, p1, Lqd1/a$a;->b:I

    .line 16973843
    .line 16973844
    iput v0, p0, Lqd1/a;->b:I

    .line 16973845
    .line 16973846
    iget v0, p1, Lqd1/a$a;->c:I

    .line 16973847
    .line 16973848
    iput v0, p0, Lqd1/a;->c:I

    .line 16973849
    .line 16973850
    iget v0, p1, Lqd1/a$a;->d:I

    .line 16973851
    .line 16973852
    iput v0, p0, Lqd1/a;->d:I

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lqd1/a$a;->e:Landroid/graphics/drawable/Drawable;

    .line 16973855
    .line 16973856
    iput-object p1, p0, Lqd1/a;->e:Landroid/graphics/drawable/Drawable;

    .line 16973857
    .line 16973858
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lqd1/a;->a:I

    .line 1
    .line 2
    return v0
.end method
