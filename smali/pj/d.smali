.class public Lpj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:[Ljava/lang/Class;

.field public final c:I

.field public final d:Lcom/facebook/react/views/nsr/module/a;

.field public e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/module/a;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Lpj/d;->d:Lcom/facebook/react/views/nsr/module/a;

    .line 35520516
    .line 35520517
    iput-object p2, p0, Lpj/d;->a:Ljava/lang/reflect/Method;

    .line 35520518
    .line 35520519
    const/4 p1, 0x1

    .line 35520520
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    iput-object p1, p0, Lpj/d;->b:[Ljava/lang/Class;

    .line 35520528
    .line 35520529
    array-length p1, p1

    .line 35520530
    iput p1, p0, Lpj/d;->c:I

    .line 35520531
    .line 35520532
    return-void
.end method
