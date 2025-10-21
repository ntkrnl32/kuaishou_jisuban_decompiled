.class public final synthetic Lpgj/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpgj/r0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lpgj/r0;->b:Z

    .line 17235969
    .line 17235970
    check-cast p1, Lacj/d;

    .line 17235971
    .line 17235972
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17235975
    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    const/16 v0, 0x7d

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/16 v0, 0x7c

    .line 17235983
    .line 17235984
    :goto_0
    invoke-virtual {p1, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
