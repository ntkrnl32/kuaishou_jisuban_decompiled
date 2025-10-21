.class public final synthetic Lyrc/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKImage;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKImage;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/q;->b:Lcom/tachikoma/component/imageview/TKImage;

    iput-wide p2, p0, Lyrc/q;->c:J

    iput p4, p0, Lyrc/q;->d:I

    iput p5, p0, Lyrc/q;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 22675456
    iget-object v0, p0, Lyrc/q;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 22675457
    .line 22675458
    iget-wide v1, p0, Lyrc/q;->c:J

    .line 22675459
    .line 22675460
    iget v3, p0, Lyrc/q;->d:I

    .line 22675461
    .line 22675462
    iget v4, p0, Lyrc/q;->e:I

    .line 22675463
    .line 22675464
    check-cast p1, Ljava/util/List;

    .line 22675465
    .line 22675466
    iget-wide v5, v0, Lcom/tachikoma/component/imageview/TKImage;->N:J

    .line 22675467
    .line 22675468
    cmp-long v7, v1, v5

    .line 22675469
    .line 22675470
    if-nez v7, :cond_0

    .line 22675471
    .line 22675472
    invoke-virtual {v0, p1, v3, v4}, Lcom/tachikoma/component/imageview/TKImage;->v(Ljava/util/List;II)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_0
    return-void
.end method
