.class public final Lddb/f$a;
.super Lsvi/rg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lddb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lsvi/rg<",
        "Lddb/f<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/reflect/Type;

.field public final f:J


# direct methods
.method public constructor <init>(Lddb/f;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lddb/f<",
            "TV;>;",
            "Ljava/lang/String;",
            "TV;",
            "Ljava/lang/reflect/Type;",
            "J)V"
        }
    .end annotation

    .line 85262336
    const-string v0, "mKey"

    .line 85262337
    .line 85262338
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string/jumbo v0, "type"

    .line 85262342
    .line 85262343
    .line 85262344
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262345
    .line 85262346
    .line 85262347
    invoke-direct {p0, p1}, Lsvi/rg;-><init>(Ljava/lang/Object;)V

    .line 85262348
    .line 85262349
    .line 85262350
    iput-object p2, p0, Lddb/f$a;->c:Ljava/lang/String;

    .line 85262351
    .line 85262352
    iput-object p3, p0, Lddb/f$a;->d:Ljava/lang/Object;

    .line 85262353
    .line 85262354
    iput-object p4, p0, Lddb/f$a;->e:Ljava/lang/reflect/Type;

    .line 85262355
    .line 85262356
    iput-wide p5, p0, Lddb/f$a;->f:J

    .line 85262357
    .line 85262358
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 327680
    const-class v0, Lddb/f$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lsvi/rg;->b()Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    move-object v1, v0

    .line 327696
    check-cast v1, Lddb/f;

    .line 327697
    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    iget-object v2, p0, Lddb/f$a;->c:Ljava/lang/String;

    .line 327701
    .line 327702
    iget-object v3, p0, Lddb/f$a;->d:Ljava/lang/Object;

    .line 327703
    .line 327704
    iget-object v4, p0, Lddb/f$a;->e:Ljava/lang/reflect/Type;

    .line 327705
    .line 327706
    iget-wide v5, p0, Lddb/f$a;->f:J

    .line 327707
    .line 327708
    invoke-virtual/range {v1 .. v6}, Lddb/f;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-void
.end method
