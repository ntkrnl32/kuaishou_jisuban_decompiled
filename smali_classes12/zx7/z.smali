.class public final synthetic Lzx7/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lzx7/v0;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lzx7/v0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/z;->b:Lzx7/v0;

    iput p2, p0, Lzx7/z;->c:I

    iput p3, p0, Lzx7/z;->d:I

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51052544
    iget-object p1, p0, Lzx7/z;->b:Lzx7/v0;

    .line 51052545
    .line 51052546
    iget p2, p0, Lzx7/z;->c:I

    .line 51052547
    .line 51052548
    iget p3, p0, Lzx7/z;->d:I

    .line 51052549
    .line 51052550
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object v0

    .line 51052557
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v0

    .line 51052561
    if-eqz v0, :cond_0

    .line 51052562
    .line 51052563
    invoke-virtual {p1, p2, p3}, Lzx7/v0;->e(II)V

    .line 51052564
    .line 51052565
    .line 51052566
    :cond_0
    return-void
.end method
