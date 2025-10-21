.class public final synthetic Lzx8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/api/thirdparty/d$a;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx8/c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 51052544
    iget-object v0, p0, Lzx8/c;->a:Ljava/util/List;

    .line 51052545
    .line 51052546
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v1

    .line 51052550
    const/4 v2, 0x0

    .line 51052551
    if-nez v1, :cond_1

    .line 51052552
    .line 51052553
    invoke-static {v0, p2}, Lns/w;->f(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0

    .line 51052557
    if-eqz v0, :cond_0

    .line 51052558
    .line 51052559
    goto :goto_0

    .line 51052560
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51052561
    .line 51052562
    .line 51052563
    const/4 v2, 0x1

    .line 51052564
    :cond_1
    :goto_0
    return v2
.end method
