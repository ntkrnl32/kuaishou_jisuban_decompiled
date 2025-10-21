.class public final Lp3/w$a;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/view/View;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Ljava/lang/Float;
    .locals 0

    .line 17170432
    invoke-static {p1}, Lp3/w;->d(Landroid/view/View;)F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public b(Landroid/view/View;Ljava/lang/Float;)V
    .locals 0

    .line 34340864
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p2

    .line 34340868
    invoke-static {p1, p2}, Lp3/w;->i(Landroid/view/View;F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Landroid/view/View;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lp3/w$a;->a(Landroid/view/View;)Ljava/lang/Float;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p1, Landroid/view/View;

    .line 34340865
    .line 34340866
    check-cast p2, Ljava/lang/Float;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Lp3/w$a;->b(Landroid/view/View;Ljava/lang/Float;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
