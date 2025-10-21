.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupKeepSilenceUserIds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/GroupInfoQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $keepSilenceUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupKeepSilenceUserIds$1;->$keepSilenceUserIds:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupKeepSilenceUserIds$1;->$groupId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupKeepSilenceUserIds$1;->invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)V
    .locals 14

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupKeepSilenceUserIds$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    const-wide/16 v2, 0x0

    .line 18415633
    .line 18415634
    const/4 v4, 0x0

    .line 18415635
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupKeepSilenceUserIds$1;->$keepSilenceUserIds:Ljava/util/List;

    .line 18415636
    .line 18415637
    if-eqz v5, :cond_1

    .line 18415638
    .line 18415639
    const/4 v7, 0x0

    .line 18415640
    const/4 v8, 0x0

    .line 18415641
    const/4 v9, 0x0

    .line 18415642
    const/4 v10, 0x0

    .line 18415643
    const/4 v11, 0x0

    .line 18415644
    const/16 v12, 0x3e

    .line 18415645
    .line 18415646
    const/4 v13, 0x0

    .line 18415647
    const-string v6, ","

    .line 18415648
    .line 18415649
    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v0

    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_1
    const/4 v0, 0x0

    .line 18415655
    :goto_0
    move-object v5, v0

    .line 18415656
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupKeepSilenceUserIds$1;->$groupId:Ljava/lang/String;

    .line 18415657
    .line 18415658
    move-object v1, p1

    .line 18415659
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/GroupInfoQueries;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18415660
    .line 18415661
    .line 18415662
    return-void
.end method
