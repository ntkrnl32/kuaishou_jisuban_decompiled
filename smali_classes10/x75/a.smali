.class public Lx75/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx75/a$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/kwai/video/waynelive/LivePlayerController;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:J

.field public final e:Lx75/f;

.field public final f:Lv75/e;


# direct methods
.method public constructor <init>(Lx75/a$b;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lx75/a;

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
    iget v0, p1, Lx75/a$b;->a:I

    .line 16973839
    .line 16973840
    iput v0, p0, Lx75/a;->a:I

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lx75/a$b;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lx75/a;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973845
    .line 16973846
    iget v0, p1, Lx75/a$b;->b:I

    .line 16973847
    .line 16973848
    iput v0, p0, Lx75/a;->b:I

    .line 16973849
    .line 16973850
    iget-wide v0, p1, Lx75/a$b;->d:J

    .line 16973851
    .line 16973852
    iput-wide v0, p0, Lx75/a;->d:J

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lx75/a$b;->e:Lx75/f;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lx75/a;->e:Lx75/f;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lx75/a$b;->f:Lv75/e;

    .line 16973859
    .line 16973860
    iput-object p1, p0, Lx75/a;->f:Lv75/e;

    .line 16973861
    .line 16973862
    return-void
.end method

.method public synthetic constructor <init>(Lx75/a$b;Lx75/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lx75/a;-><init>(Lx75/a$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public a()Lv75/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lx75/a;->f:Lv75/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lx75/a;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lx75/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lx75/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public e()Lx75/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lx75/a;->e:Lx75/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lx75/a;->d:J

    .line 1
    .line 2
    return-wide v0
.end method
