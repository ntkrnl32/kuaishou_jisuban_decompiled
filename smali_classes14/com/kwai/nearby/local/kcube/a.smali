.class public final synthetic Lcom/kwai/nearby/local/kcube/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# static fields
.field public static final synthetic a:Lcom/kwai/nearby/local/kcube/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/kcube/a;

    invoke-direct {v0}, Lcom/kwai/nearby/local/kcube/a;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/kcube/a;->a:Lcom/kwai/nearby/local/kcube/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51052544
    check-cast p1, Ljava/lang/Boolean;

    .line 51052545
    .line 51052546
    check-cast p2, Ljava/lang/Boolean;

    .line 51052547
    .line 51052548
    check-cast p3, Ljava/lang/Boolean;

    .line 51052549
    .line 51052550
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p1

    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p1

    .line 51052560
    if-eqz p1, :cond_0

    .line 51052561
    .line 51052562
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    if-eqz p1, :cond_0

    .line 51052567
    .line 51052568
    const/4 p1, 0x1

    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_0
    const/4 p1, 0x0

    .line 51052571
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p1

    .line 51052575
    return-object p1
.end method
