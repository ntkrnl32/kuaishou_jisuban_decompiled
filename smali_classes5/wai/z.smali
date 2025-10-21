.class public final Lwai/z;
.super Lwai/k;
.source "kSourceFile"


# instance fields
.field public final k:Lwai/t;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/ViewGroup;ILwai/h;Lwai/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/common/model/TagLabel;",
            ">;",
            "Landroid/view/ViewGroup;",
            "I",
            "Lwai/h;",
            "Lwai/t;",
            ")V"
        }
    .end annotation

    .line 84606976
    const-string v0, "parentView"

    .line 84606977
    .line 84606978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "profileCommonTagCallback"

    .line 84606982
    .line 84606983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "profileLabelIconBubbleCallback"

    .line 84606987
    .line 84606988
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    invoke-direct {p0, p1, p3, p2, p4}, Lwai/k;-><init>(Ljava/util/List;ILandroid/view/ViewGroup;Lwai/h;)V

    .line 84606992
    .line 84606993
    .line 84606994
    iput-object p5, p0, Lwai/z;->k:Lwai/t;

    .line 84606995
    .line 84606996
    return-void
.end method
