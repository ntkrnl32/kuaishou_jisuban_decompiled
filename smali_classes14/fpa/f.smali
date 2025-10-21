.class public final synthetic Lfpa/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/azeroth/network/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lokhttp3/RequestBody;

.field public final synthetic g:Ljava/lang/Class;

.field public final synthetic h:Lkpa/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/network/a;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lkpa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpa/f;->b:Lcom/kwai/middleware/azeroth/network/a;

    iput-object p2, p0, Lfpa/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lfpa/f;->d:Ljava/util/Map;

    iput-object p4, p0, Lfpa/f;->e:Ljava/util/Map;

    iput-object p5, p0, Lfpa/f;->f:Lokhttp3/RequestBody;

    iput-object p6, p0, Lfpa/f;->g:Ljava/lang/Class;

    iput-object p7, p0, Lfpa/f;->h:Lkpa/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lfpa/f;->b:Lcom/kwai/middleware/azeroth/network/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lfpa/f;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v3, p0, Lfpa/f;->d:Ljava/util/Map;

    .line 262149
    .line 262150
    iget-object v4, p0, Lfpa/f;->e:Ljava/util/Map;

    .line 262151
    .line 262152
    iget-object v5, p0, Lfpa/f;->f:Lokhttp3/RequestBody;

    .line 262153
    .line 262154
    iget-object v6, p0, Lfpa/f;->g:Ljava/lang/Class;

    .line 262155
    .line 262156
    iget-object v7, p0, Lfpa/f;->h:Lkpa/c;

    .line 262157
    .line 262158
    const-string v2, "POST"

    .line 262159
    .line 262160
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/network/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lkpa/c;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
