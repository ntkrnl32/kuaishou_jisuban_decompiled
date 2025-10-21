.class public final Lxs8/d$e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs8/d$e$a;->c(Ljava/lang/String;I)V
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
.field public final synthetic b:Lxs8/d$e$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lnid/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxs8/d$e$a;Ljava/lang/String;Ljava/lang/String;ILeek/u;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxs8/d$e$a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Leek/u<",
            "Lnid/e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lxs8/d$e$a$a;->b:Lxs8/d$e$a;

    iput-object p2, p0, Lxs8/d$e$a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lxs8/d$e$a$a;->d:Ljava/lang/String;

    iput p4, p0, Lxs8/d$e$a$a;->e:I

    iput-object p5, p0, Lxs8/d$e$a$a;->f:Leek/u;

    iput-object p6, p0, Lxs8/d$e$a$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17956864
    check-cast p1, Ljvc/a;

    .line 17956865
    .line 17956866
    const-class v0, Lxs8/d$e$a$a;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto/16 :goto_0

    .line 17956877
    .line 17956878
    :cond_0
    iget-object v0, p0, Lxs8/d$e$a$a;->b:Lxs8/d$e$a;

    .line 17956879
    .line 17956880
    iget-object v0, v0, Lxs8/d$e$a;->a:Lsdb/c$a;

    .line 17956881
    .line 17956882
    if-eqz v0, :cond_1

    .line 17956883
    .line 17956884
    invoke-interface {v0}, Lsdb/c$a;->dismiss()V

    .line 17956885
    .line 17956886
    .line 17956887
    :cond_1
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17956888
    .line 17956889
    const-string v0, ", type: "

    .line 17956890
    .line 17956891
    const-string v1, ", alertScene: "

    .line 17956892
    .line 17956893
    const-string v2, "AlbumPermissionControlImpl"

    .line 17956894
    .line 17956895
    const/4 v3, 0x0

    .line 17956896
    if-eqz p1, :cond_2

    .line 17956897
    .line 17956898
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17956903
    .line 17956904
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956905
    .line 17956906
    .line 17956907
    const-string v5, "requestPermissionFromUser, system granted, biz: "

    .line 17956908
    .line 17956909
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956910
    .line 17956911
    .line 17956912
    iget-object v5, p0, Lxs8/d$e$a$a;->c:Ljava/lang/String;

    .line 17956913
    .line 17956914
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956915
    .line 17956916
    .line 17956917
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956918
    .line 17956919
    .line 17956920
    iget-object v1, p0, Lxs8/d$e$a$a;->d:Ljava/lang/String;

    .line 17956921
    .line 17956922
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956923
    .line 17956924
    .line 17956925
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956926
    .line 17956927
    .line 17956928
    iget v0, p0, Lxs8/d$e$a$a;->e:I

    .line 17956929
    .line 17956930
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956931
    .line 17956932
    .line 17956933
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956934
    .line 17956935
    .line 17956936
    move-result-object v0

    .line 17956937
    new-array v1, v3, [Ljava/lang/Object;

    .line 17956938
    .line 17956939
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956940
    .line 17956941
    .line 17956942
    iget-object p1, p0, Lxs8/d$e$a$a;->f:Leek/u;

    .line 17956943
    .line 17956944
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17956945
    .line 17956946
    .line 17956947
    move-result p1

    .line 17956948
    if-nez p1, :cond_3

    .line 17956949
    .line 17956950
    iget-object p1, p0, Lxs8/d$e$a$a;->f:Leek/u;

    .line 17956951
    .line 17956952
    new-instance v0, Lnid/e;

    .line 17956953
    .line 17956954
    iget-object v1, p0, Lxs8/d$e$a$a;->g:Ljava/lang/String;

    .line 17956955
    .line 17956956
    iget v2, p0, Lxs8/d$e$a$a;->e:I

    .line 17956957
    .line 17956958
    invoke-direct {v0, v1, v3, v2}, Lnid/e;-><init>(Ljava/lang/String;II)V

    .line 17956959
    .line 17956960
    .line 17956961
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17956962
    .line 17956963
    .line 17956964
    iget-object p1, p0, Lxs8/d$e$a$a;->f:Leek/u;

    .line 17956965
    .line 17956966
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17956967
    .line 17956968
    .line 17956969
    goto :goto_0

    .line 17956970
    :cond_2
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 17956971
    .line 17956972
    .line 17956973
    move-result-object p1

    .line 17956974
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17956975
    .line 17956976
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956977
    .line 17956978
    .line 17956979
    const-string v5, "requestPermissionFromUser, system denied, biz: "

    .line 17956980
    .line 17956981
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956982
    .line 17956983
    .line 17956984
    iget-object v5, p0, Lxs8/d$e$a$a;->c:Ljava/lang/String;

    .line 17956985
    .line 17956986
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956987
    .line 17956988
    .line 17956989
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956990
    .line 17956991
    .line 17956992
    iget-object v1, p0, Lxs8/d$e$a$a;->d:Ljava/lang/String;

    .line 17956993
    .line 17956994
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956995
    .line 17956996
    .line 17956997
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956998
    .line 17956999
    .line 17957000
    iget v0, p0, Lxs8/d$e$a$a;->e:I

    .line 17957001
    .line 17957002
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17957003
    .line 17957004
    .line 17957005
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object v0

    .line 17957009
    new-array v1, v3, [Ljava/lang/Object;

    .line 17957010
    .line 17957011
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17957012
    .line 17957013
    .line 17957014
    iget-object p1, p0, Lxs8/d$e$a$a;->f:Leek/u;

    .line 17957015
    .line 17957016
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17957017
    .line 17957018
    .line 17957019
    move-result p1

    .line 17957020
    if-nez p1, :cond_3

    .line 17957021
    .line 17957022
    iget-object p1, p0, Lxs8/d$e$a$a;->f:Leek/u;

    .line 17957023
    .line 17957024
    new-instance v0, Lnid/e;

    .line 17957025
    .line 17957026
    iget-object v1, p0, Lxs8/d$e$a$a;->g:Ljava/lang/String;

    .line 17957027
    .line 17957028
    const/4 v2, -0x1

    .line 17957029
    iget v3, p0, Lxs8/d$e$a$a;->e:I

    .line 17957030
    .line 17957031
    invoke-direct {v0, v1, v2, v3}, Lnid/e;-><init>(Ljava/lang/String;II)V

    .line 17957032
    .line 17957033
    .line 17957034
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17957035
    .line 17957036
    .line 17957037
    iget-object p1, p0, Lxs8/d$e$a$a;->f:Leek/u;

    .line 17957038
    .line 17957039
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17957040
    .line 17957041
    .line 17957042
    :cond_3
    :goto_0
    return-void
.end method
