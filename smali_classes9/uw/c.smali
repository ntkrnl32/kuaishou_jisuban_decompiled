.class public Luw/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lsw/r;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:F

.field public i:J

.field public j:Lsw/q;

.field public k:Lsw/o;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Luw/h;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lsw/r;)V
    .locals 2

    .line 16973824
    const-string v0, "showType"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Luw/c;->a:Lsw/r;

    .line 16973833
    .line 16973834
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973835
    .line 16973836
    iput p1, p0, Luw/c;->h:F

    .line 16973837
    .line 16973838
    const-wide/16 v0, -0x1

    .line 16973839
    .line 16973840
    iput-wide v0, p0, Luw/c;->i:J

    .line 16973841
    .line 16973842
    sget-object p1, Luw/h$c;->a:Luw/h$c;

    .line 16973843
    .line 16973844
    iput-object p1, p0, Luw/c;->m:Luw/h;

    .line 16973845
    .line 16973846
    const/4 p1, 0x1

    .line 16973847
    iput-boolean p1, p0, Luw/c;->q:Z

    .line 16973848
    .line 16973849
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Luw/c;->e:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b()Lsw/r;
    .locals 1

    .line 262144
    iget-object v0, p0, Luw/c;->a:Lsw/r;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final c()Lsw/o;
    .locals 1

    .line 262144
    iget-object v0, p0, Luw/c;->k:Lsw/o;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final d()Lsw/q;
    .locals 1

    .line 262144
    iget-object v0, p0, Luw/c;->j:Lsw/q;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Luw/c;->p:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Luw/c;->d:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Luw/c;->n:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final h(Luw/h;)V
    .locals 2

    .line 22020096
    const-class v0, Luw/c;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Luw/c;->m:Luw/h;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final i(Lsw/o;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Luw/c;->k:Lsw/o;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final j(Lsw/q;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Luw/c;->j:Lsw/q;

    .line 20512769
    .line 20512770
    return-void
.end method
