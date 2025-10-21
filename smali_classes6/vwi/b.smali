.class public Lvwi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvwi/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Landroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const/16 v1, 0x24

    .line 327689
    .line 327690
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    add-int/lit8 v1, v1, 0x1

    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method
