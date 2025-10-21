.class public final Lcgk/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgk/i;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TE;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcgk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/i<",
            "TT;TR;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/i<",
            "TT;TR;TE;>;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lcgk/i$a;->d:Lcgk/i;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p1, Lcgk/i;->a:Lcgk/m;

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iput-object p1, p0, Lcgk/i$a;->b:Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1114112
    iget-object v0, p0, Lcgk/i$a;->c:Ljava/util/Iterator;

    .line 1114113
    .line 1114114
    const/4 v1, 0x1

    .line 1114115
    const/4 v2, 0x0

    .line 1114116
    if-eqz v0, :cond_0

    .line 1114117
    .line 1114118
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114119
    .line 1114120
    .line 1114121
    move-result v0

    .line 1114122
    if-nez v0, :cond_0

    .line 1114123
    .line 1114124
    const/4 v0, 0x1

    .line 1114125
    goto :goto_0

    .line 1114126
    :cond_0
    const/4 v0, 0x0

    .line 1114127
    :goto_0
    if-eqz v0, :cond_1

    .line 1114128
    .line 1114129
    const/4 v0, 0x0

    .line 1114130
    iput-object v0, p0, Lcgk/i$a;->c:Ljava/util/Iterator;

    .line 1114131
    .line 1114132
    :cond_1
    iget-object v0, p0, Lcgk/i$a;->c:Ljava/util/Iterator;

    .line 1114133
    .line 1114134
    if-nez v0, :cond_3

    .line 1114135
    .line 1114136
    iget-object v0, p0, Lcgk/i$a;->b:Ljava/util/Iterator;

    .line 1114137
    .line 1114138
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v0

    .line 1114142
    if-nez v0, :cond_2

    .line 1114143
    .line 1114144
    return v2

    .line 1114145
    :cond_2
    iget-object v0, p0, Lcgk/i$a;->b:Ljava/util/Iterator;

    .line 1114146
    .line 1114147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    iget-object v3, p0, Lcgk/i$a;->d:Lcgk/i;

    .line 1114152
    .line 1114153
    iget-object v4, v3, Lcgk/i;->c:Lqfk/l;

    .line 1114154
    .line 1114155
    iget-object v3, v3, Lcgk/i;->b:Lqfk/l;

    .line 1114156
    .line 1114157
    invoke-interface {v3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    invoke-interface {v4, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    check-cast v0, Ljava/util/Iterator;

    .line 1114166
    .line 1114167
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v3

    .line 1114171
    if-eqz v3, :cond_1

    .line 1114172
    .line 1114173
    iput-object v0, p0, Lcgk/i$a;->c:Ljava/util/Iterator;

    .line 1114174
    .line 1114175
    :cond_3
    return v1
.end method

.method public final b()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/i$a;->c:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcgk/i$a;->b:Ljava/util/Iterator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TE;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcgk/i$a;->c:Ljava/util/Iterator;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcgk/i$a;->a()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcgk/i$a;->a()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lcgk/i$a;->c:Ljava/util/Iterator;

    .line 327687
    .line 327688
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327689
    .line 327690
    .line 327691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
