.class public final synthetic Lfpa/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/azeroth/network/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/Class;

.field public final synthetic i:Lkpa/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/network/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpa/e;->b:Lcom/kwai/middleware/azeroth/network/a;

    iput-object p2, p0, Lfpa/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lfpa/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lfpa/e;->e:Ljava/util/Map;

    iput-object p5, p0, Lfpa/e;->f:Ljava/util/Map;

    iput-object p6, p0, Lfpa/e;->g:Ljava/util/Map;

    iput-object p7, p0, Lfpa/e;->h:Ljava/lang/Class;

    iput-object p8, p0, Lfpa/e;->i:Lkpa/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lfpa/e;->b:Lcom/kwai/middleware/azeroth/network/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lfpa/e;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lfpa/e;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Lfpa/e;->e:Ljava/util/Map;

    .line 262151
    .line 262152
    iget-object v4, p0, Lfpa/e;->f:Ljava/util/Map;

    .line 262153
    .line 262154
    iget-object v5, p0, Lfpa/e;->g:Ljava/util/Map;

    .line 262155
    .line 262156
    iget-object v6, p0, Lfpa/e;->h:Ljava/lang/Class;

    .line 262157
    .line 262158
    iget-object v7, p0, Lfpa/e;->i:Lkpa/c;

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v5}, Lcom/kwai/middleware/azeroth/network/a;->b(Ljava/util/Map;)Lokhttp3/FormBody$Builder;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v5

    .line 262167
    invoke-virtual {v5}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v5

    .line 262171
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/network/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lkpa/c;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
