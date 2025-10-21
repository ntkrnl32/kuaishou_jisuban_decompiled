.class public final synthetic Lcom/yxcorp/login/loginaction/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:[Lfek/b;

.field public final synthetic c:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>([Lfek/b;[Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/loginaction/g;->b:[Lfek/b;

    iput-object p2, p0, Lcom/yxcorp/login/loginaction/g;->c:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lcom/yxcorp/login/loginaction/g;->d:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/loginaction/g;->b:[Lfek/b;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/login/loginaction/g;->c:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/login/loginaction/g;->d:Landroidx/fragment/app/FragmentActivity;

    .line 17235973
    .line 17235974
    check-cast p1, Lfek/b;

    .line 17235975
    .line 17235976
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235977
    .line 17235978
    const-wide/16 v3, 0x1

    .line 17235979
    .line 17235980
    invoke-static {v3, v4, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    new-instance v3, Lbfj/g;

    .line 17235991
    .line 17235992
    invoke-direct {v3, v1, v2}, Lbfj/g;-><init>([Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    aput-object p1, v0, v1

    .line 17236001
    .line 17236002
    return-void
.end method
