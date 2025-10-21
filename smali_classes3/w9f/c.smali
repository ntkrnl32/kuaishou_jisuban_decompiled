.class public final Lw9f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9f/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Lw9f/c$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lx9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9f/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw9f/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw9f/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw9f/c;->e:Lw9f/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "key"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "clazz"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lw9f/c;->a:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lw9f/c;->b:Ljava/lang/Class;

    .line 34013200
    .line 34013201
    const-wide p1, 0x757b12c00L

    .line 34013202
    .line 34013203
    .line 34013204
    .line 34013205
    .line 34013206
    iput-wide p1, p0, Lw9f/c;->d:J

    .line 34013207
    .line 34013208
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 65536
    const-class v0, Lw9f/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lw9f/g;->a:Lw9f/g;

    .line 65548
    .line 65549
    new-instance v11, Lcaf/a;

    .line 65550
    .line 65551
    iget-object v3, p0, Lw9f/c;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    iget-object v4, p0, Lw9f/c;->b:Ljava/lang/Class;

    .line 65554
    .line 65555
    iget-wide v5, p0, Lw9f/c;->d:J

    .line 65556
    .line 65557
    iget-object v7, p0, Lw9f/c;->c:Lx9f/c;

    .line 65558
    .line 65559
    const/4 v8, 0x0

    .line 65560
    const/16 v9, 0x10

    .line 65561
    .line 65562
    const/4 v10, 0x0

    .line 65563
    move-object v2, v11

    .line 65564
    invoke-direct/range {v2 .. v10}, Lcaf/a;-><init>(Ljava/lang/String;Ljava/lang/Class;JLx9f/c;Leek/y;ILrfk/u;)V

    .line 65565
    .line 65566
    .line 65567
    const-class v2, Lw9f/g;

    .line 65568
    .line 65569
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v3

    .line 65573
    const-wide/16 v4, 0x0

    .line 65574
    .line 65575
    if-eqz v3, :cond_1

    .line 65576
    .line 65577
    const/4 v3, 0x5

    .line 65578
    new-array v3, v3, [Ljava/lang/Object;

    .line 65579
    .line 65580
    const/4 v6, 0x0

    .line 65581
    aput-object v0, v3, v6

    .line 65582
    .line 65583
    const/4 v6, 0x1

    .line 65584
    aput-object v11, v3, v6

    .line 65585
    .line 65586
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v6

    .line 65590
    const/4 v7, 0x2

    .line 65591
    aput-object v6, v3, v7

    .line 65592
    .line 65593
    const/4 v6, 0x3

    .line 65594
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v7

    .line 65598
    aput-object v7, v3, v6

    .line 65599
    .line 65600
    const/4 v6, 0x4

    .line 65601
    const/4 v7, 0x0

    .line 65602
    aput-object v7, v3, v6

    .line 65603
    .line 65604
    invoke-static {v3, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-eqz v1, :cond_1

    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_1
    invoke-virtual {v0, v11, v4, v5}, Lw9f/g;->a(Lcaf/c;J)V

    .line 65612
    .line 65613
    .line 65614
    :goto_0
    return-void
.end method

.method public final b(Lx9f/c;)Lw9f/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9f/c<",
            "TT;>;)",
            "Lw9f/c<",
            "TT;>;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lw9f/c;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lw9f/c;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "corrector"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iput-object p1, p0, Lw9f/c;->c:Lx9f/c;

    .line 20906005
    .line 20906006
    return-object p0
.end method
