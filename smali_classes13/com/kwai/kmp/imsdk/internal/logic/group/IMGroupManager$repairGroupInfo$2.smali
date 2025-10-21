.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/util/List<",
        "+",
        "Lzy9/a;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lzy9/f;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupInfo$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupInfo$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupInfo$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51183616
    check-cast p1, Ljava/util/List;

    .line 51183617
    .line 51183618
    check-cast p2, Ljava/util/List;

    .line 51183619
    .line 51183620
    check-cast p3, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51183621
    .line 51183622
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$repairGroupInfo$2;->invoke(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 51183623
    .line 51183624
    .line 51183625
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51183626
    .line 51183627
    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            ")V"
        }
    .end annotation

    return-void
.end method
