.class public final Lhz7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhz7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhz7/b;

    invoke-direct {v0}, Lhz7/b;-><init>()V

    sput-object v0, Lhz7/b;->a:Lhz7/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Liz7/c;)Lfoh/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)",
            "Lfoh/a;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lhz7/b;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "1"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Lfoh/a;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    const-string v0, "slideContext"

    .line 17956881
    .line 17956882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956883
    .line 17956884
    .line 17956885
    new-instance v0, Lfoh/a;

    .line 17956886
    .line 17956887
    invoke-direct {v0}, Lfoh/a;-><init>()V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v1

    .line 17956894
    iget-object v1, v1, Lnz7/a;->B:Loz7/a;

    .line 17956895
    .line 17956896
    iget-boolean v1, v1, Loz7/a;->c:Z

    .line 17956897
    .line 17956898
    const/4 v2, 0x0

    .line 17956899
    const/4 v3, 0x1

    .line 17956900
    if-eqz v1, :cond_1

    .line 17956901
    .line 17956902
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v1

    .line 17956906
    invoke-virtual {v1}, Lhz7/a;->n0()Z

    .line 17956907
    .line 17956908
    .line 17956909
    move-result v1

    .line 17956910
    if-nez v1, :cond_1

    .line 17956911
    .line 17956912
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17956913
    .line 17956914
    .line 17956915
    move-result-object v1

    .line 17956916
    invoke-virtual {v1}, Lhz7/a;->l0()Z

    .line 17956917
    .line 17956918
    .line 17956919
    move-result v1

    .line 17956920
    if-nez v1, :cond_1

    .line 17956921
    .line 17956922
    const/4 v1, 0x1

    .line 17956923
    goto :goto_0

    .line 17956924
    :cond_1
    const/4 v1, 0x0

    .line 17956925
    :goto_0
    invoke-virtual {v0, v1}, Lfoh/a;->k(Z)V

    .line 17956926
    .line 17956927
    .line 17956928
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17956929
    .line 17956930
    .line 17956931
    move-result-object v1

    .line 17956932
    iget-object v1, v1, Lnz7/a;->B:Loz7/a;

    .line 17956933
    .line 17956934
    iget-boolean v1, v1, Loz7/a;->b:Z

    .line 17956935
    .line 17956936
    if-eqz v1, :cond_2

    .line 17956937
    .line 17956938
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17956939
    .line 17956940
    .line 17956941
    move-result-object v1

    .line 17956942
    invoke-virtual {v1}, Lhz7/a;->n0()Z

    .line 17956943
    .line 17956944
    .line 17956945
    move-result v1

    .line 17956946
    if-nez v1, :cond_2

    .line 17956947
    .line 17956948
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17956949
    .line 17956950
    .line 17956951
    move-result-object v1

    .line 17956952
    invoke-virtual {v1}, Lhz7/a;->l0()Z

    .line 17956953
    .line 17956954
    .line 17956955
    move-result v1

    .line 17956956
    if-nez v1, :cond_2

    .line 17956957
    .line 17956958
    const/4 v2, 0x1

    .line 17956959
    :cond_2
    invoke-virtual {v0, v2}, Lfoh/a;->m(Z)V

    .line 17956960
    .line 17956961
    .line 17956962
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17956963
    .line 17956964
    .line 17956965
    move-result-object v1

    .line 17956966
    iget-object v1, v1, Lnz7/a;->x:Ltz7/a;

    .line 17956967
    .line 17956968
    iget-boolean v1, v1, Ltz7/a;->c:Z

    .line 17956969
    .line 17956970
    iput-boolean v1, v0, Lfoh/a;->d:Z

    .line 17956971
    .line 17956972
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-object v1

    .line 17956976
    iget-object v1, v1, Lnz7/a;->x:Ltz7/a;

    .line 17956977
    .line 17956978
    iget-boolean v1, v1, Ltz7/a;->d:Z

    .line 17956979
    .line 17956980
    iput-boolean v1, v0, Lfoh/a;->e:Z

    .line 17956981
    .line 17956982
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17956983
    .line 17956984
    .line 17956985
    move-result-object v1

    .line 17956986
    invoke-virtual {v1}, Lhz7/a;->F()Z

    .line 17956987
    .line 17956988
    .line 17956989
    move-result v1

    .line 17956990
    iput-boolean v1, v0, Lfoh/a;->g:Z

    .line 17956991
    .line 17956992
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17956993
    .line 17956994
    .line 17956995
    move-result-object v1

    .line 17956996
    iget-object v1, v1, Lnz7/a;->B:Loz7/a;

    .line 17956997
    .line 17956998
    iget-object v1, v1, Loz7/a;->a:Ljava/lang/String;

    .line 17956999
    .line 17957000
    invoke-virtual {v0, v1}, Lfoh/a;->o(Ljava/lang/String;)V

    .line 17957001
    .line 17957002
    .line 17957003
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17957004
    .line 17957005
    .line 17957006
    move-result-object v1

    .line 17957007
    iget-object v1, v1, Lnz7/a;->t:Lzz7/a;

    .line 17957008
    .line 17957009
    iget-object v1, v1, Lzz7/a;->a:Ljava/lang/String;

    .line 17957010
    .line 17957011
    iput-object v1, v0, Lfoh/a;->j:Ljava/lang/String;

    .line 17957012
    .line 17957013
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17957014
    .line 17957015
    .line 17957016
    move-result-object v1

    .line 17957017
    iget-object v1, v1, Lnz7/a;->B:Loz7/a;

    .line 17957018
    .line 17957019
    iget-object v1, v1, Loz7/a;->d:Ljava/lang/String;

    .line 17957020
    .line 17957021
    iput-object v1, v0, Lfoh/a;->k:Ljava/lang/String;

    .line 17957022
    .line 17957023
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17957024
    .line 17957025
    .line 17957026
    move-result-object p0

    .line 17957027
    iget-object p0, p0, Lnz7/a;->B:Loz7/a;

    .line 17957028
    .line 17957029
    iget-boolean p0, p0, Loz7/a;->e:Z

    .line 17957030
    .line 17957031
    iput-boolean p0, v0, Lfoh/a;->p:Z

    .line 17957032
    .line 17957033
    return-object v0
.end method

.method public static final b(Liz7/c;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u8bf7\u4f7f\u7528slideContext.bizId()\u533a\u5206\u573a\u666f\uff0c\u4e0d\u8981\u518d\u4f7f\u7528\u8fd9\u4e2a\uff0c\u8fd9\u4e2a\u540c\u4e00\u4e2a\u573a\u666f\u8fd4\u56de\u7684\u503c\u4e0d\u56fa\u5b9a\uff0c\u4f1a\u5bfc\u81f4\u573a\u666f\u5224\u65ad\u9519\u8bef\u3002\u8fd9\u91cc\u73b0\u5728\u53ea\u7528\u505a\u517c\u5bb9\u8001\u903b\u8f91"
        replaceWith = .subannotation Ltek/n0;
            expression = "slideContext.bizId()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-string v0, "slideContext"

    .line 17104897
    .line 17104898
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p0

    .line 17104905
    iget-object p0, p0, Lnz7/a;->m:Ljava/lang/String;

    .line 17104906
    .line 17104907
    return-object p0
.end method
