.class public final Lo69/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Lo69/b;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-string v0, "impl"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "path"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "field"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lo69/g;->a:Ljava/lang/Class;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lo69/g;->b:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lo69/g;->c:Ljava/lang/String;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public final a(Lo69/b;)Lo69/g;
    .locals 0

    .line 18612224
    const/4 p1, 0x1

    .line 18612225
    iput-boolean p1, p0, Lo69/g;->d:Z

    .line 18612226
    .line 18612227
    const/4 p1, 0x0

    .line 18612228
    iput-object p1, p0, Lo69/g;->e:Lo69/b;

    .line 18612229
    .line 18612230
    return-object p0
.end method
