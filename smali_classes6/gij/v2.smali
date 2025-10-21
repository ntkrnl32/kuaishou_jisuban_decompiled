.class public final synthetic Lgij/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/v2;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lgij/v2;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lcom/yxcorp/plugin/emotion/presenter/b0$b;->a:[I

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    aget p1, v1, p1

    .line 17235982
    .line 17235983
    const/4 v1, 0x1

    .line 17235984
    if-eq p1, v1, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->L:Lp78/b;

    .line 17235988
    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lp78/b;->g()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    :goto_0
    return-void
.end method
