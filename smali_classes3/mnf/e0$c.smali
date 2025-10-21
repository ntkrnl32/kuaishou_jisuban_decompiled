.class public final Lmnf/e0$c;
.super Lmnf/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmnf/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lmnf/b;

.field public final e:Lmnf/b;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;IILmnf/b;Lmnf/b;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;",
            "II",
            "Lmnf/b;",
            "Lmnf/b;",
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;)V"
        }
    .end annotation

    .line 102301696
    const-string v0, "leftCleanSize"

    .line 102301697
    .line 102301698
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    const-string v0, "totalCleanSize"

    .line 102301702
    .line 102301703
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301704
    .line 102301705
    .line 102301706
    const-string v0, "cleanAppList"

    .line 102301707
    .line 102301708
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301709
    .line 102301710
    .line 102301711
    const/4 v0, 0x0

    .line 102301712
    invoke-direct {p0, p1, v0}, Lmnf/e0;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Lrfk/u;)V

    .line 102301713
    .line 102301714
    .line 102301715
    iput p2, p0, Lmnf/e0$c;->b:I

    .line 102301716
    .line 102301717
    iput p3, p0, Lmnf/e0$c;->c:I

    .line 102301718
    .line 102301719
    iput-object p4, p0, Lmnf/e0$c;->d:Lmnf/b;

    .line 102301720
    .line 102301721
    iput-object p5, p0, Lmnf/e0$c;->e:Lmnf/b;

    .line 102301722
    .line 102301723
    iput-object p6, p0, Lmnf/e0$c;->f:Ljava/util/List;

    .line 102301724
    .line 102301725
    return-void
.end method


# virtual methods
.method public final b()Lmnf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lmnf/e0$c;->d:Lmnf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lmnf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lmnf/e0$c;->e:Lmnf/b;

    .line 1
    .line 2
    return-object v0
.end method
