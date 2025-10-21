.class public final Laij/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laij/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Laij/j;


# direct methods
.method public constructor <init>(Laij/j;)V
    .locals 0

    iput-object p1, p0, Laij/j$a;->b:Laij/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Laij/j$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object p1, Lf3k/o0;->a:Lf3k/o0;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Laij/j$a;->b:Laij/j;

    .line 17235984
    .line 17235985
    iget-object v1, v0, Laij/j;->t:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v1, v0}, Lf3k/o0;->g(Lcom/kwai/library/widget/textview/KwaiBadgeView;Lkbg/o0;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
