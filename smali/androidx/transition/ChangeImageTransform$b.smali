.class public final Landroidx/transition/ChangeImageTransform$b;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeImageTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/widget/ImageView;",
        "Landroid/graphics/Matrix;",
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
.method public a(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V
    .locals 0

    .line 34340864
    invoke-static {p1, p2}, Lp3/g;->a(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Landroid/widget/ImageView;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p1, Landroid/widget/ImageView;

    .line 34340865
    .line 34340866
    check-cast p2, Landroid/graphics/Matrix;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/transition/ChangeImageTransform$b;->a(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
