.class public final synthetic Lzx7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lzx7/s;

.field public final synthetic c:Lzx7/s$a;


# direct methods
.method public synthetic constructor <init>(Lzx7/s;Lzx7/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/o;->b:Lzx7/s;

    iput-object p2, p0, Lzx7/o;->c:Lzx7/s$a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51052544
    iget-object p1, p0, Lzx7/o;->b:Lzx7/s;

    .line 51052545
    .line 51052546
    iget-object p2, p0, Lzx7/o;->c:Lzx7/s$a;

    .line 51052547
    .line 51052548
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    sget-object p3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052552
    .line 51052553
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result p3

    .line 51052557
    if-eqz p3, :cond_0

    .line 51052558
    .line 51052559
    invoke-virtual {p1, p2}, Lzx7/s;->a(Lzx7/s$a;)V

    .line 51052560
    .line 51052561
    .line 51052562
    :cond_0
    return-void
.end method
