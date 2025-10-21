.class public final Lh8d/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8d/a$a;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh8d/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh8d/a<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh8d/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8d/a<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lh8d/a$a$a;->b:Lh8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    check-cast p1, Ljjb/l;

    .line 22675457
    .line 22675458
    const-class v0, Lh8d/a$a$a;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result p1

    .line 22675466
    if-eqz p1, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object p1, p0, Lh8d/a$a$a;->b:Lh8d/a;

    .line 22675470
    .line 22675471
    iget-object v0, p1, Lh8d/a;->d:Lboi/w0;

    .line 22675472
    .line 22675473
    iget p1, p1, Lh8d/a;->e:I

    .line 22675474
    .line 22675475
    invoke-static {v0}, Lh8d/f;->b(Lboi/w0;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result v1

    .line 22675479
    const/4 v2, 0x1

    .line 22675480
    invoke-virtual {v0, p1, v1, v2}, Lboi/w0;->e(IZI)V

    .line 22675481
    .line 22675482
    .line 22675483
    :goto_0
    return-void
.end method
