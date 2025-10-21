.class public Lr3k/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr3k/a;->c(Lokhttp3/Request;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lokhttp3/Request;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lr3k/a;


# direct methods
.method public constructor <init>(Lr3k/a;Lokhttp3/Request;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lr3k/a$a;->d:Lr3k/a;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lr3k/a$a;->b:Lokhttp3/Request;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lr3k/a$a;->c:Ljava/lang/String;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1114112
    iget-object v0, p0, Lr3k/a$a;->b:Lokhttp3/Request;

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_2

    .line 1114115
    .line 1114116
    iget-object v0, p0, Lr3k/a$a;->c:Ljava/lang/String;

    .line 1114117
    .line 1114118
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114119
    .line 1114120
    .line 1114121
    move-result v0

    .line 1114122
    if-eqz v0, :cond_0

    .line 1114123
    .line 1114124
    goto :goto_0

    .line 1114125
    :cond_0
    iget-object v0, p0, Lr3k/a$a;->b:Lokhttp3/Request;

    .line 1114126
    .line 1114127
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    iget-object v1, p0, Lr3k/a$a;->d:Lr3k/a;

    .line 1114136
    .line 1114137
    iget-object v1, v1, Lr3k/a;->a:Ljava/util/Set;

    .line 1114138
    .line 1114139
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v1

    .line 1114143
    if-nez v1, :cond_1

    .line 1114144
    .line 1114145
    iget-object v1, p0, Lr3k/a$a;->d:Lr3k/a;

    .line 1114146
    .line 1114147
    iget-object v1, v1, Lr3k/a;->a:Ljava/util/Set;

    .line 1114148
    .line 1114149
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1114150
    .line 1114151
    .line 1114152
    new-instance v1, Ljava/util/HashMap;

    .line 1114153
    .line 1114154
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v2, "path"

    .line 1114158
    .line 1114159
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114160
    .line 1114161
    .line 1114162
    iget-object v0, p0, Lr3k/a$a;->c:Ljava/lang/String;

    .line 1114163
    .line 1114164
    const-string v2, "interceptor"

    .line 1114165
    .line 1114166
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114167
    .line 1114168
    .line 1114169
    iget-object v0, p0, Lr3k/a$a;->d:Lr3k/a;

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1}, Lr3k/a;->d(Ljava/util/Map;)V

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_1
    return-void

    .line 1114175
    :cond_2
    :goto_0
    const-string v0, "ArchReportManager"

    .line 1114176
    .line 1114177
    const-string v1, "Invalid input"

    .line 1114178
    .line 1114179
    invoke-static {v0, v1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114180
    .line 1114181
    .line 1114182
    return-void
.end method
