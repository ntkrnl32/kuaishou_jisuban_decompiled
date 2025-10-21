.class public final Lzpg/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzpg/a0$a;
    }
.end annotation


# static fields
.field public static final f:Lzpg/a0$a;

.field public static final g:Lzpg/a0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:Ljava/lang/Long;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 655360
    new-instance v0, Lzpg/a0$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lzpg/a0$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lzpg/a0;->f:Lzpg/a0$a;

    .line 655367
    .line 655368
    new-instance v0, Lzpg/a0;

    .line 655369
    .line 655370
    const-string v3, ""

    .line 655371
    .line 655372
    const/4 v4, 0x0

    .line 655373
    const/4 v5, 0x0

    .line 655374
    const/4 v6, 0x0

    .line 655375
    const/16 v7, 0xe

    .line 655376
    .line 655377
    const/4 v8, 0x0

    .line 655378
    move-object v2, v0

    .line 655379
    invoke-direct/range {v2 .. v8}, Lzpg/a0;-><init>(Ljava/lang/String;IILjava/lang/Long;ILrfk/u;)V

    .line 655380
    .line 655381
    .line 655382
    sput-object v0, Lzpg/a0;->g:Lzpg/a0;

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Long;)V
    .locals 1

    .line 68288512
    const-string v0, "magicId"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288518
    .line 68288519
    .line 68288520
    iput-object p1, p0, Lzpg/a0;->a:Ljava/lang/String;

    .line 68288521
    .line 68288522
    iput p2, p0, Lzpg/a0;->b:I

    .line 68288523
    .line 68288524
    iput p3, p0, Lzpg/a0;->c:I

    .line 68288525
    .line 68288526
    iput-object p4, p0, Lzpg/a0;->d:Ljava/lang/Long;

    .line 68288527
    .line 68288528
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68288529
    .line 68288530
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68288531
    .line 68288532
    .line 68288533
    iput-object p1, p0, Lzpg/a0;->e:Ljava/util/Map;

    .line 68288534
    .line 68288535
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/Long;ILrfk/u;)V
    .locals 0

    .line 102170624
    and-int/lit8 p4, p5, 0x2

    .line 102170625
    .line 102170626
    const/4 p6, 0x0

    .line 102170627
    if-eqz p4, :cond_0

    .line 102170628
    .line 102170629
    const/4 p2, 0x0

    .line 102170630
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 102170631
    .line 102170632
    if-eqz p4, :cond_1

    .line 102170633
    .line 102170634
    const/4 p3, 0x0

    .line 102170635
    :cond_1
    const/4 p4, 0x0

    .line 102170636
    invoke-direct {p0, p1, p2, p3, p4}, Lzpg/a0;-><init>(Ljava/lang/String;IILjava/lang/Long;)V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lzpg/a0;->e:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lzpg/a0;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Lzpg/a0;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()I
    .locals 1

    .line 327680
    iget v0, p0, Lzpg/a0;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzpg/a0;->d:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lzpg/a0;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lzpg/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lzpg/a0;

    iget-object v1, p0, Lzpg/a0;->a:Ljava/lang/String;

    iget-object v3, p1, Lzpg/a0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lzpg/a0;->b:I

    iget v3, p1, Lzpg/a0;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lzpg/a0;->c:I

    iget v3, p1, Lzpg/a0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lzpg/a0;->d:Ljava/lang/Long;

    iget-object p1, p1, Lzpg/a0;->d:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lzpg/a0;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lzpg/a0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lzpg/a0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzpg/a0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzpg/a0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzpg/a0;->d:Ljava/lang/Long;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lzpg/a0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MagicFaceTask(magicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzpg/a0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzpg/a0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzpg/a0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastPlayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzpg/a0;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
