.class public final Ljki/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Ljki/c;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Ljki/c;->a:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Ljki/c;->b:Ljava/lang/String;

    .line 50331669
    .line 50331670
    iput p3, p0, Ljki/c;->c:I

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p2, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p2, :cond_0

    .line 84606979
    .line 84606980
    const-string p2, ""

    .line 84606981
    .line 84606982
    goto :goto_0

    .line 84606983
    :cond_0
    const/4 p2, 0x0

    .line 84606984
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 84606985
    .line 84606986
    if-eqz p4, :cond_1

    .line 84606987
    .line 84606988
    const/4 p3, 0x0

    .line 84606989
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ljki/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84606990
    .line 84606991
    .line 84606992
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljki/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
