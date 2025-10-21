.class public final synthetic Lwoe/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/d1;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lwoe/d1;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    iput p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Z:I

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 17235984
    .line 17235985
    invoke-virtual {v1, p1}, Lww7/i;->p(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Le(F)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
