.class public final Lbq7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbq7/b$a;
    }
.end annotation


# static fields
.field public static final b:Lbq7/b$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbq7/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbq7/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbq7/b;->b:Lbq7/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "handler"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lbq7/b;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a(Lbq7/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbq7/a;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lbq7/b;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "action"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "causeBy"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const v0, 0x4b316083    # 1.1624579E7f

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v0

    .line 51118112
    move-object v7, v0

    .line 51118113
    check-cast v7, Lcom/yxcorp/gifshow/log/k;

    .line 51118114
    .line 51118115
    invoke-interface {v7}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    if-eqz v0, :cond_1

    .line 51118120
    .line 51118121
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_1
    const/4 v0, 0x0

    .line 51118125
    :goto_0
    move-object v2, v0

    .line 51118126
    new-instance v0, Lbq7/b$b;

    .line 51118127
    .line 51118128
    move-object v1, v0

    .line 51118129
    move-object v3, p2

    .line 51118130
    move-object v4, p0

    .line 51118131
    move-object v5, p1

    .line 51118132
    move-object v6, p3

    .line 51118133
    invoke-direct/range {v1 .. v7}, Lbq7/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lbq7/b;Lbq7/a;Ljava/util/Map;Lcom/yxcorp/gifshow/log/k;)V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51118137
    .line 51118138
    .line 51118139
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lbq7/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "causeBy"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    move-object v6, v0

    .line 33947672
    check-cast v6, Lcom/yxcorp/gifshow/log/k;

    .line 33947673
    .line 33947674
    invoke-interface {v6}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    const/4 v0, 0x0

    .line 33947684
    :goto_0
    move-object v2, v0

    .line 33947685
    new-instance v0, Lbq7/b$c;

    .line 33947686
    .line 33947687
    move-object v1, v0

    .line 33947688
    move-object v3, p1

    .line 33947689
    move-object v4, p0

    .line 33947690
    move-object v5, p2

    .line 33947691
    invoke-direct/range {v1 .. v6}, Lbq7/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lbq7/b;Ljava/util/Map;Lcom/yxcorp/gifshow/log/k;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void
.end method
