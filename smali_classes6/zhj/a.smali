.class public final Lzhj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Ldij/h;

.field public final c:Lcij/m0;

.field public d:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

.field public e:Ldij/c;

.field public final f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lzhj/a;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    new-instance v0, Ldij/h;

    .line 1114127
    .line 1114128
    invoke-direct {v0}, Ldij/h;-><init>()V

    .line 1114129
    .line 1114130
    .line 1114131
    iput-object v0, p0, Lzhj/a;->b:Ldij/h;

    .line 1114132
    .line 1114133
    new-instance v0, Lcij/m0;

    .line 1114134
    .line 1114135
    invoke-direct {v0}, Lcij/m0;-><init>()V

    .line 1114136
    .line 1114137
    .line 1114138
    iput-object v0, p0, Lzhj/a;->c:Lcij/m0;

    .line 1114139
    .line 1114140
    new-instance v0, Ldij/c;

    .line 1114141
    .line 1114142
    invoke-direct {v0}, Ldij/c;-><init>()V

    .line 1114143
    .line 1114144
    .line 1114145
    iput-object v0, p0, Lzhj/a;->e:Ldij/c;

    .line 1114146
    .line 1114147
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    const-string v1, "create<Boolean>()"

    .line 1114152
    .line 1114153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114154
    .line 1114155
    .line 1114156
    iput-object v0, p0, Lzhj/a;->f:Lio/reactivex/subjects/PublishSubject;

    .line 1114157
    .line 1114158
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114163
    .line 1114164
    .line 1114165
    iput-object v0, p0, Lzhj/a;->g:Lio/reactivex/subjects/PublishSubject;

    .line 1114166
    .line 1114167
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    iput-object v0, p0, Lzhj/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 1114175
    .line 1114176
    return-void
.end method


# virtual methods
.method public final a()Ldij/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzhj/a;->e:Ldij/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzhj/a;->g:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ldij/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzhj/a;->b:Ldij/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzhj/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzhj/a;->f:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lzhj/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lzhj/j;

    invoke-direct {p1}, Lzhj/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lzhj/a;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lzhj/j;

    invoke-direct {p1}, Lzhj/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
