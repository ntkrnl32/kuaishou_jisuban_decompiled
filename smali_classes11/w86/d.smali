.class public Lw86/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lkbg/o0;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Lqvc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvc/a<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lfek/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkbg/o0;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ":",
            "Lqvc/a<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;>(TT;",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class p2, Lw86/d;

    .line 38141956
    .line 38141957
    const/4 v0, 0x0

    .line 38141958
    const-string v1, "1"

    .line 38141959
    .line 38141960
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141961
    .line 38141962
    .line 38141963
    move-result p2

    .line 38141964
    if-eqz p2, :cond_0

    .line 38141965
    .line 38141966
    return-void

    .line 38141967
    :cond_0
    iput-object p1, p0, Lw86/d;->b:Landroidx/fragment/app/Fragment;

    .line 38141968
    .line 38141969
    check-cast p1, Lqvc/a;

    .line 38141970
    .line 38141971
    iput-object p1, p0, Lw86/d;->c:Lqvc/a;

    .line 38141972
    .line 38141973
    iput-object v0, p0, Lw86/d;->a:Lkbg/o0;

    .line 38141974
    .line 38141975
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;)Lw86/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ":",
            "Lqvc/a<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;>(TT;)",
            "Lw86/d;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw86/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lw86/d;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lw86/d;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, v1}, Lw86/d;-><init>(Landroidx/fragment/app/Fragment;Lkbg/o0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 0
    const-class v0, Lw86/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lw86/d;->c:Lqvc/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lqvc/a;->lifecycle()Lio/reactivex/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lw86/d;->c:Lqvc/a;

    .line 18
    .line 19
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lqvc/a;->bindUntilEvent(Ljava/lang/Object;)Lqvc/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lw86/b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lw86/b;-><init>(Lw86/d;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lw86/c;->b:Lw86/c;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lw86/d;->d:Lfek/b;

    .line 41
    .line 42
    return-void
.end method
