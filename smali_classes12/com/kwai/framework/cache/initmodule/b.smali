.class public final synthetic Lcom/kwai/framework/cache/initmodule/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/cache/initmodule/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/cache/initmodule/b;

    invoke-direct {v0}, Lcom/kwai/framework/cache/initmodule/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/cache/initmodule/b;->b:Lcom/kwai/framework/cache/initmodule/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33816576
    check-cast p1, Lxz8/c$a;

    .line 33816577
    .line 33816578
    check-cast p2, Lxz8/c$a;

    .line 33816579
    .line 33816580
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 33816581
    .line 33816582
    iget-object v0, p1, Lxz8/c$a;->mPath:Ljava/lang/String;

    .line 33816583
    .line 33816584
    iget-object v1, p2, Lxz8/c$a;->mPath:Ljava/lang/String;

    .line 33816585
    .line 33816586
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result p1

    .line 33816590
    if-eqz p1, :cond_0

    .line 33816591
    .line 33816592
    const/4 p1, 0x0

    .line 33816593
    goto :goto_2

    .line 33816594
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    if-nez p1, :cond_4

    .line 33816599
    .line 33816600
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    if-eqz p1, :cond_1

    .line 33816605
    .line 33816606
    goto :goto_1

    .line 33816607
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p1

    .line 33816611
    if-nez p1, :cond_3

    .line 33816612
    .line 33816613
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result p1

    .line 33816617
    if-eqz p1, :cond_2

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p1

    .line 33816624
    goto :goto_2

    .line 33816625
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 33816626
    goto :goto_2

    .line 33816627
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 33816628
    :goto_2
    return p1
.end method
