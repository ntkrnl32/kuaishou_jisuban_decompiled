.class public Lg4/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/f;->b()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj1/a<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg4/f;


# direct methods
.method public constructor <init>(Lg4/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg4/f$a;->a:Lg4/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-wide v0

    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    const-wide/16 v0, 0x0

    .line 18546696
    .line 18546697
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lg4/f$a;->a(Ljava/lang/Long;)Ljava/lang/Long;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
