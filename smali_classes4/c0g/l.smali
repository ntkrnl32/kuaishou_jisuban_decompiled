.class public abstract Lc0g/l;
.super Lhr9/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0g/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhr9/f<",
        "Lc0g/d;",
        "Lc0g/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lc0g/l$a;


# instance fields
.field public l:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0g/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0g/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc0g/l;->m:Lc0g/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lhr9/f;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public n()V
    .locals 4

    .line 851968
    const-class v0, Lc0g/l;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v2, "onCreated "

    .line 851989
    .line 851990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {p0}, Lhr9/g;->f()Lbr9/b;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    const/4 v2, 0x0

    .line 852005
    new-array v2, v2, [Ljava/lang/Object;

    .line 852006
    .line 852007
    const-string v3, "HomeBaseMvpViewElement"

    .line 852008
    .line 852009
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {p0}, Lhr9/g;->f()Lbr9/b;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    check-cast v0, Lc0g/d;

    .line 852017
    .line 852018
    invoke-virtual {v0}, Lc0g/d;->b()Lpek/a;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    new-instance v1, Lc0g/l$b;

    .line 852023
    .line 852024
    invoke-direct {v1, p0}, Lc0g/l$b;-><init>(Lc0g/l;)V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const-string v1, "override fun onCreated()\u2026StyleChange(it)\n    }\n  }"

    .line 852032
    .line 852033
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    iput-object v0, p0, Lc0g/l;->l:Lfek/b;

    .line 852037
    .line 852038
    return-void
.end method

.method public o()V
    .locals 2

    .line 655360
    const-class v0, Lc0g/l;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lc0g/l;->l:Lfek/b;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "dispose"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public abstract x(Lcom/yxcorp/gifshow/homepage/d;)V
.end method
