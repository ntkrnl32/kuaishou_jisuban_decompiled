.class public final synthetic Lbgb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgb/l;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 4

    .line 17170432
    iget-object v0, p0, Lbgb/l;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v1

    .line 17170438
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v2

    .line 17170446
    const/4 v3, 0x1

    .line 17170447
    if-eqz v2, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    check-cast v2, Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    if-eqz v2, :cond_0

    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-static {p1}, Lcom/kwai/robust2/patchmanager/b;->t(Ljava/io/File;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    :goto_0
    xor-int/2addr p1, v3

    .line 17170468
    return p1
.end method
