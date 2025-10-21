.class public final synthetic Loyh/t3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/t3;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Loyh/t3;->b:Ljava/io/File;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/util/Pair;

    .line 17170435
    .line 17170436
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/io/File;

    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    xor-int/lit8 p1, p1, 0x1

    .line 17170453
    .line 17170454
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    return-object p1
.end method
