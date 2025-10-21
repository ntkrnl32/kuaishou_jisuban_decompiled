.class public final Lszf/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lszf/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lszf/x;


# direct methods
.method public constructor <init>(Lszf/x;ILjava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "activityRef"

    .line 50528257
    .line 50528258
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iput-object p1, p0, Lszf/x$b;->d:Lszf/x;

    .line 50528262
    .line 50528263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528264
    .line 50528265
    .line 50528266
    iput p2, p0, Lszf/x$b;->b:I

    .line 50528267
    .line 50528268
    iput-object p3, p0, Lszf/x$b;->c:Ljava/lang/ref/WeakReference;

    .line 50528269
    .line 50528270
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 851968
    const-class v0, Lszf/x$b;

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
    sget v0, Lhjd/b;->a:I

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    sget-object v0, Lszf/x;->e:Ljava/lang/String;

    .line 851984
    .line 851985
    const-string v1, "prefetch after launch event"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    :cond_1
    iget-object v0, p0, Lszf/x$b;->d:Lszf/x;

    .line 851991
    .line 851992
    iget-object v0, v0, Lszf/x;->b:Ljava/util/List;

    .line 851993
    .line 851994
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    if-eqz v1, :cond_7

    .line 852003
    .line 852004
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    check-cast v1, Lcom/kwai/kcube/TabIdentifier;

    .line 852009
    .line 852010
    sget v2, Lhjd/b;->a:I

    .line 852011
    .line 852012
    if-eqz v2, :cond_3

    .line 852013
    .line 852014
    sget-object v2, Lszf/x;->e:Ljava/lang/String;

    .line 852015
    .line 852016
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852019
    .line 852020
    .line 852021
    const-string v4, "homeTab : "

    .line 852022
    .line 852023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v3

    .line 852033
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    :cond_3
    invoke-static {v1}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 852037
    .line 852038
    .line 852039
    move-result v1

    .line 852040
    iget v2, p0, Lszf/x$b;->b:I

    .line 852041
    .line 852042
    if-eq v2, v1, :cond_6

    .line 852043
    .line 852044
    sget-object v2, Lms7/o;->a:Lms7/o;

    .line 852045
    .line 852046
    iget-object v3, p0, Lszf/x$b;->d:Lszf/x;

    .line 852047
    .line 852048
    invoke-virtual {v3, v1}, Lszf/x;->b(I)Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v3

    .line 852052
    invoke-virtual {v2, v3}, Lms7/o;->a(Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;)Z

    .line 852053
    .line 852054
    .line 852055
    move-result v2

    .line 852056
    if-nez v2, :cond_4

    .line 852057
    .line 852058
    goto :goto_1

    .line 852059
    :cond_4
    sget v2, Lhjd/b;->a:I

    .line 852060
    .line 852061
    if-eqz v2, :cond_5

    .line 852062
    .line 852063
    sget-object v2, Lszf/x;->e:Ljava/lang/String;

    .line 852064
    .line 852065
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852068
    .line 852069
    .line 852070
    const-string v4, "create prefetch pagelist :"

    .line 852071
    .line 852072
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v3

    .line 852082
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    :cond_5
    iget-object v2, p0, Lszf/x$b;->c:Ljava/lang/ref/WeakReference;

    .line 852086
    .line 852087
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v2

    .line 852091
    check-cast v2, Landroid/app/Activity;

    .line 852092
    .line 852093
    if-eqz v2, :cond_2

    .line 852094
    .line 852095
    iget-object v3, p0, Lszf/x$b;->d:Lszf/x;

    .line 852096
    .line 852097
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 852098
    .line 852099
    .line 852100
    move-result v4

    .line 852101
    if-nez v4, :cond_2

    .line 852102
    .line 852103
    const v4, -0x64617015

    .line 852104
    .line 852105
    .line 852106
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v4

    .line 852110
    check-cast v4, Lms7/b;

    .line 852111
    .line 852112
    invoke-virtual {v3, v1, v2}, Lszf/x;->a(ILandroid/app/Activity;)Lhs7/e;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v2

    .line 852116
    const/4 v3, 0x1

    .line 852117
    invoke-interface {v4, v1, v2, v3}, Lms7/b;->l(ILhs7/e;Z)V

    .line 852118
    .line 852119
    .line 852120
    goto :goto_0

    .line 852121
    :cond_6
    :goto_1
    sget v2, Lhjd/b;->a:I

    .line 852122
    .line 852123
    if-eqz v2, :cond_2

    .line 852124
    .line 852125
    sget-object v2, Lszf/x;->e:Ljava/lang/String;

    .line 852126
    .line 852127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852128
    .line 852129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852130
    .line 852131
    .line 852132
    const-string v4, "hint launch cache tabId, continue current prefetch :"

    .line 852133
    .line 852134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852135
    .line 852136
    .line 852137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852138
    .line 852139
    .line 852140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852141
    .line 852142
    .line 852143
    move-result-object v1

    .line 852144
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852145
    .line 852146
    .line 852147
    goto/16 :goto_0

    .line 852148
    .line 852149
    :cond_7
    return-void
.end method
