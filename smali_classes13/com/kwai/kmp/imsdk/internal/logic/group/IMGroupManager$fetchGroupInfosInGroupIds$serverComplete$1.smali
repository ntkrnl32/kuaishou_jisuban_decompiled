.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$serverComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->f(Ljava/util/List;ZLqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# instance fields
.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$serverComplete$1;->$complete:Lqfk/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$serverComplete$1;->invoke(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 51183623
    .line 51183624
    .line 51183625
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51183626
    .line 51183627
    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 6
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

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$serverComplete$1;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p2

    .line 51314700
    if-eqz p2, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const/4 p2, 0x0

    .line 51314704
    if-eqz p3, :cond_1

    .line 51314705
    .line 51314706
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$serverComplete$1;->$complete:Lqfk/p;

    .line 51314707
    .line 51314708
    if-eqz p1, :cond_2

    .line 51314709
    .line 51314710
    invoke-interface {p1, p3, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    goto :goto_0

    .line 51314714
    :cond_1
    iget-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$serverComplete$1;->$complete:Lqfk/p;

    .line 51314715
    .line 51314716
    if-eqz p3, :cond_2

    .line 51314717
    .line 51314718
    invoke-interface {p3, p2, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314719
    .line 51314720
    .line 51314721
    :cond_2
    :goto_0
    return-void
.end method
