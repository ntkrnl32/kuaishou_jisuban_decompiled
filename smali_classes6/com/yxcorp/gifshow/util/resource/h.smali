.class public final synthetic Lcom/yxcorp/gifshow/util/resource/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnwi/b;

.field public final synthetic c:Lpwi/a;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yxcorp/gifshow/util/resource/q$c;

.field public final synthetic h:Lmu8/a;


# direct methods
.method public synthetic constructor <init>(Lnwi/b;Lpwi/a;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/h;->b:Lnwi/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/resource/h;->c:Lpwi/a;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/util/resource/h;->d:Z

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/util/resource/h;->e:Z

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/util/resource/h;->f:Z

    iput-object p6, p0, Lcom/yxcorp/gifshow/util/resource/h;->g:Lcom/yxcorp/gifshow/util/resource/q$c;

    iput-object p7, p0, Lcom/yxcorp/gifshow/util/resource/h;->h:Lmu8/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/h;->b:Lnwi/b;

    .line 851969
    .line 851970
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/h;->c:Lpwi/a;

    .line 851971
    .line 851972
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/util/resource/h;->d:Z

    .line 851973
    .line 851974
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/util/resource/h;->e:Z

    .line 851975
    .line 851976
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/util/resource/h;->f:Z

    .line 851977
    .line 851978
    iget-object v5, p0, Lcom/yxcorp/gifshow/util/resource/h;->g:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 851979
    .line 851980
    iget-object v6, p0, Lcom/yxcorp/gifshow/util/resource/h;->h:Lmu8/a;

    .line 851981
    .line 851982
    instance-of v7, v1, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 851983
    .line 851984
    if-eqz v7, :cond_1

    .line 851985
    .line 851986
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->E0()Z

    .line 851987
    .line 851988
    .line 851989
    move-result v7

    .line 851990
    if-eqz v7, :cond_1

    .line 851991
    .line 851992
    invoke-interface {v1, v0}, Lnwi/b;->needDownload(Lpwi/a;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v7

    .line 851996
    if-eqz v7, :cond_0

    .line 851997
    .line 851998
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/util/resource/q;->k(Lpwi/a;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 851999
    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_0
    if-eqz v5, :cond_2

    .line 852003
    .line 852004
    new-instance v0, Lnwi/x;

    .line 852005
    .line 852006
    invoke-direct {v0, v5, v1}, Lnwi/x;-><init>(Lcom/yxcorp/gifshow/util/resource/q$c;Lnwi/b;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/util/resource/q;->k(Lpwi/a;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 852014
    .line 852015
    .line 852016
    :cond_2
    :goto_0
    return-void
.end method
