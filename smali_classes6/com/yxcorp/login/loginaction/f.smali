.class public final synthetic Lcom/yxcorp/login/loginaction/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# instance fields
.field public final synthetic b:[Lfek/b;

.field public final synthetic c:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>([Lfek/b;[Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/loginaction/f;->b:[Lfek/b;

    iput-object p2, p0, Lcom/yxcorp/login/loginaction/f;->c:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lcom/yxcorp/login/loginaction/f;->d:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Leek/v;
    .locals 6

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/loginaction/f;->b:[Lfek/b;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/login/loginaction/f;->c:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/login/loginaction/f;->d:Landroidx/fragment/app/FragmentActivity;

    .line 17235973
    .line 17235974
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235975
    .line 17235976
    const-wide/16 v4, 0x5

    .line 17235977
    .line 17235978
    invoke-virtual {p1, v4, v5, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    new-instance v3, Lcom/yxcorp/login/loginaction/g;

    .line 17235983
    .line 17235984
    invoke-direct {v3, v0, v1, v2}, Lcom/yxcorp/login/loginaction/g;-><init>([Lfek/b;[Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    new-instance v2, Lbfj/f;

    .line 17235992
    .line 17235993
    invoke-direct {v2, v0, v1}, Lbfj/f;-><init>([Lfek/b;[Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    return-object p1
.end method
