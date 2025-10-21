.class public abstract Lhgk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgk/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhgk/b$a;
    }
.end annotation

.annotation build Lhgk/j;
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# instance fields
.field public final b:Lkotlin/time/DurationUnit;


# direct methods
.method public constructor <init>(Lkotlin/time/DurationUnit;)V
    .locals 1

    .line 17039360
    const-string v0, "unit"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lhgk/b;->b:Lkotlin/time/DurationUnit;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a()Lhgk/p;
    .locals 8

    .line 327680
    new-instance v7, Lhgk/b$a;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lhgk/b;->c()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v1

    .line 327686
    sget-object v0, Lhgk/d;->c:Lhgk/d$a;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lhgk/d$a;->W()J

    .line 327689
    .line 327690
    .line 327691
    move-result-wide v4

    .line 327692
    const/4 v6, 0x0

    .line 327693
    move-object v0, v7

    .line 327694
    move-object v3, p0

    .line 327695
    invoke-direct/range {v0 .. v6}, Lhgk/b$a;-><init>(JLhgk/b;JLrfk/u;)V

    .line 327696
    .line 327697
    .line 327698
    return-object v7
.end method

.method public final b()Lkotlin/time/DurationUnit;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhgk/b;->b:Lkotlin/time/DurationUnit;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract c()J
.end method
