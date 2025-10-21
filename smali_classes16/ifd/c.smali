.class public final synthetic Lifd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lifd/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lifd/c;->b:Ljava/lang/String;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lifd/c;->c:Ljava/lang/String;

    .line 22675459
    .line 22675460
    check-cast p1, Lf37/d;

    .line 22675461
    .line 22675462
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v2

    .line 22675466
    if-nez v2, :cond_0

    .line 22675467
    .line 22675468
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 22675469
    .line 22675470
    iput-object v0, v2, Lf37/e;->t:Ljava/lang/String;

    .line 22675471
    .line 22675472
    :cond_0
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675473
    .line 22675474
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22675475
    .line 22675476
    .line 22675477
    move-result v0

    .line 22675478
    iput v0, p1, Lf37/e;->z3:I

    .line 22675479
    .line 22675480
    return-void
.end method
