.class public final Lf3k/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/u;

    invoke-direct {v0}, Lf3k/u;-><init>()V

    sput-object v0, Lf3k/u;->a:Lf3k/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    if-eqz p0, :cond_0

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFromTopicPanel:Z

    .line 17235973
    .line 17235974
    if-ne v2, v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 v2, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 v2, 0x0

    .line 17235979
    :goto_0
    if-eqz v2, :cond_1

    .line 17235980
    .line 17235981
    const-string p0, "topic"

    .line 17235982
    .line 17235983
    goto :goto_2

    .line 17235984
    :cond_1
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    iget-boolean p0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFromAISummaryPanel:Z

    .line 17235987
    .line 17235988
    if-ne p0, v0, :cond_2

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_2
    const/4 v0, 0x0

    .line 17235992
    :goto_1
    if-eqz v0, :cond_3

    .line 17235993
    .line 17235994
    const-string p0, "aiSummary"

    .line 17235995
    .line 17235996
    goto :goto_2

    .line 17235997
    :cond_3
    const-string p0, "default"

    .line 17235998
    .line 17235999
    :goto_2
    return-object p0
.end method
