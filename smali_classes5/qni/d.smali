.class public final Lqni/d;
.super Ljjb/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljjb/m<",
        "Lqni/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final E:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50331648
    const-string v0, "currentActivity"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "subBiz"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const-string v0, "subjectId"

    .line 50331659
    .line 50331660
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331661
    .line 50331662
    .line 50331663
    const/4 v0, 0x0

    .line 50331664
    invoke-direct {p0, p1, p2, p3, v0}, Ljjb/m;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljjb/a0;)V

    .line 50331665
    .line 50331666
    .line 50331667
    iput-object p1, p0, Lqni/d;->E:Landroid/app/Activity;

    .line 50331668
    .line 50331669
    return-void
.end method
