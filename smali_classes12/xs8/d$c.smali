.class public final Lxs8/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs8/d;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLnid/d;)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnid/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnid/d;)V
    .locals 0

    iput-object p1, p0, Lxs8/d$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lxs8/d$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lxs8/d$c;->d:Lnid/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17956864
    check-cast p1, Lnid/e;

    .line 17956865
    .line 17956866
    const-class v0, Lxs8/d$c;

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
    invoke-virtual {p1}, Lnid/e;->a()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result v0

    .line 17956882
    const/4 v1, 0x0

    .line 17956883
    const-string v2, ", alertScene: "

    .line 17956884
    .line 17956885
    const-string v3, "requestAlbumPermission, biz: "

    .line 17956886
    .line 17956887
    const-string v4, "AlbumPermissionControlImpl"

    .line 17956888
    .line 17956889
    if-nez v0, :cond_1

    .line 17956890
    .line 17956891
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17956896
    .line 17956897
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956901
    .line 17956902
    .line 17956903
    iget-object v3, p0, Lxs8/d$c;->b:Ljava/lang/String;

    .line 17956904
    .line 17956905
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956906
    .line 17956907
    .line 17956908
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956909
    .line 17956910
    .line 17956911
    iget-object v2, p0, Lxs8/d$c;->c:Ljava/lang/String;

    .line 17956912
    .line 17956913
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956914
    .line 17956915
    .line 17956916
    const-string v2, ", permission_granted"

    .line 17956917
    .line 17956918
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956919
    .line 17956920
    .line 17956921
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v2

    .line 17956925
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956926
    .line 17956927
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956928
    .line 17956929
    .line 17956930
    iget-object v0, p0, Lxs8/d$c;->d:Lnid/d;

    .line 17956931
    .line 17956932
    invoke-virtual {p1}, Lnid/e;->b()I

    .line 17956933
    .line 17956934
    .line 17956935
    move-result p1

    .line 17956936
    invoke-interface {v0, p1}, Lnid/d;->a(I)V

    .line 17956937
    .line 17956938
    .line 17956939
    goto :goto_0

    .line 17956940
    :cond_1
    invoke-virtual {p1}, Lnid/e;->a()I

    .line 17956941
    .line 17956942
    .line 17956943
    move-result v0

    .line 17956944
    const/4 v5, -0x1

    .line 17956945
    if-ne v0, v5, :cond_2

    .line 17956946
    .line 17956947
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 17956948
    .line 17956949
    .line 17956950
    move-result-object v0

    .line 17956951
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17956952
    .line 17956953
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956954
    .line 17956955
    .line 17956956
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956957
    .line 17956958
    .line 17956959
    iget-object v3, p0, Lxs8/d$c;->b:Ljava/lang/String;

    .line 17956960
    .line 17956961
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956962
    .line 17956963
    .line 17956964
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956965
    .line 17956966
    .line 17956967
    iget-object v2, p0, Lxs8/d$c;->c:Ljava/lang/String;

    .line 17956968
    .line 17956969
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956970
    .line 17956971
    .line 17956972
    const-string v2, ", permission_denied"

    .line 17956973
    .line 17956974
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956975
    .line 17956976
    .line 17956977
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956978
    .line 17956979
    .line 17956980
    move-result-object v2

    .line 17956981
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956982
    .line 17956983
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956984
    .line 17956985
    .line 17956986
    iget-object v0, p0, Lxs8/d$c;->d:Lnid/d;

    .line 17956987
    .line 17956988
    invoke-virtual {p1}, Lnid/e;->b()I

    .line 17956989
    .line 17956990
    .line 17956991
    move-result p1

    .line 17956992
    invoke-interface {v0, p1}, Lnid/d;->b(I)V

    .line 17956993
    .line 17956994
    .line 17956995
    goto :goto_0

    .line 17956996
    :cond_2
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 17956997
    .line 17956998
    .line 17956999
    move-result-object p1

    .line 17957000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17957001
    .line 17957002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957003
    .line 17957004
    .line 17957005
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957006
    .line 17957007
    .line 17957008
    iget-object v3, p0, Lxs8/d$c;->b:Ljava/lang/String;

    .line 17957009
    .line 17957010
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957011
    .line 17957012
    .line 17957013
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957014
    .line 17957015
    .line 17957016
    iget-object v2, p0, Lxs8/d$c;->c:Ljava/lang/String;

    .line 17957017
    .line 17957018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957019
    .line 17957020
    .line 17957021
    const-string v2, ", permission_onNeedCoolDown"

    .line 17957022
    .line 17957023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957024
    .line 17957025
    .line 17957026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957027
    .line 17957028
    .line 17957029
    move-result-object v0

    .line 17957030
    new-array v1, v1, [Ljava/lang/Object;

    .line 17957031
    .line 17957032
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17957033
    .line 17957034
    .line 17957035
    iget-object p1, p0, Lxs8/d$c;->d:Lnid/d;

    .line 17957036
    .line 17957037
    invoke-interface {p1}, Lnid/d;->c()V

    .line 17957038
    .line 17957039
    .line 17957040
    :goto_0
    return-void
.end method
