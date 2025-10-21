.class public final Lonf/g$c;
.super Lonf/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonf/g<",
        "Lcwf/a1<",
        "Ljava/io/File;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLqfk/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 102301696
    const-string v0, "title"

    .line 102301697
    .line 102301698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    const/4 v8, 0x0

    .line 102301702
    move-object v1, p0

    .line 102301703
    move-object v2, p1

    .line 102301704
    move-object v3, p2

    .line 102301705
    move-object v4, p3

    .line 102301706
    move-object v5, p4

    .line 102301707
    move v6, p5

    .line 102301708
    move-object v7, p6

    .line 102301709
    invoke-direct/range {v1 .. v8}, Lonf/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLqfk/l;Lrfk/u;)V

    .line 102301710
    .line 102301711
    .line 102301712
    const-class p1, Lonf/i$a;

    .line 102301713
    .line 102301714
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 102301715
    .line 102301716
    .line 102301717
    move-result-object p1

    .line 102301718
    invoke-static {p1}, Lonf/j;->b(Lbgk/d;)I

    .line 102301719
    .line 102301720
    .line 102301721
    move-result p1

    .line 102301722
    iput p1, p0, Lonf/g$c;->m:I

    .line 102301723
    .line 102301724
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lonf/g$c;->m:I

    .line 1
    .line 2
    return v0
.end method
