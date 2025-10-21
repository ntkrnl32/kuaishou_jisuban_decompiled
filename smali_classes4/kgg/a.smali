.class public final Lkgg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 102170624
    const-string v0, "provider"

    .line 102170625
    .line 102170626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170627
    .line 102170628
    .line 102170629
    const-string v0, "sessionId"

    .line 102170630
    .line 102170631
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170632
    .line 102170633
    .line 102170634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170635
    .line 102170636
    .line 102170637
    iput-object p1, p0, Lkgg/a;->a:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 102170638
    .line 102170639
    iput-object p2, p0, Lkgg/a;->b:Ljava/lang/String;

    .line 102170640
    .line 102170641
    iput-object p3, p0, Lkgg/a;->c:Ljava/lang/String;

    .line 102170642
    .line 102170643
    iput p4, p0, Lkgg/a;->d:I

    .line 102170644
    .line 102170645
    iput-object p5, p0, Lkgg/a;->e:Ljava/lang/String;

    .line 102170646
    .line 102170647
    iput-object p6, p0, Lkgg/a;->f:Ljava/lang/String;

    .line 102170648
    .line 102170649
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 134742016
    and-int/lit8 p5, p7, 0x2

    .line 134742017
    .line 134742018
    if-eqz p5, :cond_0

    .line 134742019
    .line 134742020
    const/4 p2, 0x0

    .line 134742021
    :cond_0
    move-object v2, p2

    .line 134742022
    and-int/lit8 p2, p7, 0x8

    .line 134742023
    .line 134742024
    if-eqz p2, :cond_1

    .line 134742025
    .line 134742026
    const/4 p4, 0x0

    .line 134742027
    const/4 v4, 0x0

    .line 134742028
    goto :goto_0

    .line 134742029
    :cond_1
    move v4, p4

    .line 134742030
    :goto_0
    const/4 v5, 0x0

    .line 134742031
    const/4 v6, 0x0

    .line 134742032
    move-object v0, p0

    .line 134742033
    move-object v1, p1

    .line 134742034
    move-object v3, p3

    .line 134742035
    invoke-direct/range {v0 .. v6}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 134742036
    .line 134742037
    .line 134742038
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lkgg/a;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/bean/GothamProviderEnum;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkgg/a;->a:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkgg/a;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
