.class public final Lc2a/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/f<",
        "Lk4/b$b<",
        "Ltek/q1;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lc2a/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc2a/a$a;

    invoke-direct {v0}, Lc2a/a$a;-><init>()V

    sput-object v0, Lc2a/a$a;->a:Lc2a/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lk4/d;)Lk4/b;
    .locals 12

    .line 16973824
    const-class v0, Lc2a/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "driver"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v7, 0x0

    .line 16973843
    const/4 v8, 0x0

    .line 16973844
    const/4 v9, 0x0

    .line 16973845
    const/16 v10, 0x8

    .line 16973846
    .line 16973847
    const/4 v11, 0x0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const/16 v5, 0x8

    .line 16973852
    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    const-string v2, "CREATE TABLE magicface (\n    id TEXT NOT NULL PRIMARY KEY,\n    checksum INTEGER NOT NULL DEFAULT 0,\n    checkList TEXT NOT NULL,\n    jsonStr TEXT NOT NULL\n)"

    .line 16973855
    .line 16973856
    move-object v0, p1

    .line 16973857
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "CREATE TABLE magicgroup (\n    businessId INTEGER NOT NULL,\n    groupId TEXT NOT NULL,\n    groupName TEXT NOT NULL,\n    groupType INTEGER NOT NULL DEFAULT 0,\n    groupPosition INTEGER NOT NULL,\n    PRIMARY KEY (businessId, groupId)\n)"

    .line 16973861
    .line 16973862
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "CREATE TABLE magicemoji_brief (\n    businessId INTEGER NOT NULL,\n    groupId TEXT NOT NULL,\n    magicFaceId TEXT NOT NULL,\n    magicPosition INTEGER NOT NULL,\n    PRIMARY KEY (businessId, groupId, magicFaceId)\n)"

    .line 16973866
    .line 16973867
    move-object v1, v7

    .line 16973868
    move v3, v8

    .line 16973869
    move-object v4, v9

    .line 16973870
    move v5, v10

    .line 16973871
    move-object v6, v11

    .line 16973872
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v0, Lk4/b;->a:Lk4/b$a;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lk4/b$a;->a()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    :goto_0
    invoke-static {v0}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    return-object v0
.end method

.method public b(Lk4/d;JJ[Lk4/a;)Lk4/b;
    .locals 8

    .line 67764224
    const-class v0, Lc2a/a$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lc2a/a$a;

    .line 67764241
    .line 67764242
    const-string v7, "2"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p6

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p2

    .line 67764251
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p2, p3, :cond_0

    .line 67764254
    .line 67764255
    goto :goto_0

    .line 67764256
    :cond_0
    const-string p2, "driver"

    .line 67764257
    .line 67764258
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    const-string p1, "callbacks"

    .line 67764262
    .line 67764263
    invoke-static {p6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764264
    .line 67764265
    .line 67764266
    sget-object p1, Lk4/b;->a:Lk4/b$a;

    .line 67764267
    .line 67764268
    invoke-virtual {p1}, Lk4/b$a;->a()Ljava/lang/Object;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p2

    .line 67764272
    :goto_0
    invoke-static {p2}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p1

    .line 67764276
    return-object p1
.end method

.method public getVersion()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method
