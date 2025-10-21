.class public final Ltdd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltdd/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/w<",
        "Lb4k/d<",
        "TT;>;",
        "Lb4k/d<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final g:Ltdd/r$a;


# instance fields
.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final c:J

.field public final d:J

.field public final e:Ltdd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltdd/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltdd/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltdd/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltdd/r;->g:Ltdd/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "JJ",
            "Ltdd/l<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85131264
    const-string v0, "sessionId"

    .line 85131265
    .line 85131266
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131270
    .line 85131271
    .line 85131272
    iput-object p1, p0, Ltdd/r;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85131273
    .line 85131274
    iput-wide p2, p0, Ltdd/r;->c:J

    .line 85131275
    .line 85131276
    iput-wide p4, p0, Ltdd/r;->d:J

    .line 85131277
    .line 85131278
    iput-object p6, p0, Ltdd/r;->e:Ltdd/l;

    .line 85131279
    .line 85131280
    iput-object p7, p0, Ltdd/r;->f:Ljava/lang/String;

    .line 85131281
    .line 85131282
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V
    .locals 5

    .line 119668736
    and-int/lit8 p9, p8, 0x1

    .line 119668737
    .line 119668738
    const/4 v0, 0x0

    .line 119668739
    if-eqz p9, :cond_0

    .line 119668740
    .line 119668741
    move-object p9, v0

    .line 119668742
    goto :goto_0

    .line 119668743
    :cond_0
    move-object p9, p1

    .line 119668744
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 119668745
    .line 119668746
    const-wide/16 v1, -0x1

    .line 119668747
    .line 119668748
    if-eqz p1, :cond_1

    .line 119668749
    .line 119668750
    move-wide v3, v1

    .line 119668751
    goto :goto_1

    .line 119668752
    :cond_1
    move-wide v3, p2

    .line 119668753
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 119668754
    .line 119668755
    if-eqz p1, :cond_2

    .line 119668756
    .line 119668757
    goto :goto_2

    .line 119668758
    :cond_2
    move-wide v1, p4

    .line 119668759
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 119668760
    .line 119668761
    if-eqz p1, :cond_3

    .line 119668762
    .line 119668763
    goto :goto_3

    .line 119668764
    :cond_3
    move-object v0, p6

    .line 119668765
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 119668766
    .line 119668767
    if-eqz p1, :cond_4

    .line 119668768
    .line 119668769
    const-string p7, ""

    .line 119668770
    .line 119668771
    :cond_4
    move-object p8, p7

    .line 119668772
    move-object p1, p0

    .line 119668773
    move-object p2, p9

    .line 119668774
    move-wide p3, v3

    .line 119668775
    move-wide p5, v1

    .line 119668776
    move-object p7, v0

    .line 119668777
    invoke-direct/range {p1 .. p8}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;)V

    .line 119668778
    .line 119668779
    .line 119668780
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lb4k/d;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb4k/d<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 39518208
    const-class v0, Ltdd/r;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/String;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    if-eqz p2, :cond_1

    .line 39518224
    .line 39518225
    invoke-virtual {p2}, Lb4k/d;->p()Lokhttp3/Response;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object p2

    .line 39518229
    if-eqz p2, :cond_1

    .line 39518230
    .line 39518231
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object p2

    .line 39518235
    if-eqz p2, :cond_1

    .line 39518236
    .line 39518237
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object p2

    .line 39518241
    if-eqz p2, :cond_1

    .line 39518242
    .line 39518243
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 39518244
    .line 39518245
    .line 39518246
    move-result-object p2

    .line 39518247
    if-eqz p2, :cond_1

    .line 39518248
    .line 39518249
    invoke-virtual {p2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object p2

    .line 39518253
    goto :goto_0

    .line 39518254
    :cond_1
    const/4 p2, 0x0

    .line 39518255
    :goto_0
    if-eqz p2, :cond_3

    .line 39518256
    .line 39518257
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39518258
    .line 39518259
    .line 39518260
    move-result v0

    .line 39518261
    if-nez v0, :cond_2

    .line 39518262
    .line 39518263
    goto :goto_1

    .line 39518264
    :cond_2
    const/4 v0, 0x0

    .line 39518265
    goto :goto_2

    .line 39518266
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 39518267
    :goto_2
    if-eqz v0, :cond_4

    .line 39518268
    .line 39518269
    const-string p1, ""

    .line 39518270
    .line 39518271
    goto :goto_3

    .line 39518272
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518273
    .line 39518274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518275
    .line 39518276
    .line 39518277
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518278
    .line 39518279
    .line 39518280
    const/16 p1, 0x2d

    .line 39518281
    .line 39518282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39518283
    .line 39518284
    .line 39518285
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518286
    .line 39518287
    .line 39518288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object p1

    .line 39518292
    :goto_3
    return-object p1
.end method

.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "TT;>;>;)",
            "Leek/v<",
            "Lb4k/d<",
            "TT;>;>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Ltdd/r;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Leek/v;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "upstream"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v0, Ltdd/r$b;

    .line 16842773
    .line 16842774
    invoke-direct {v0, p0}, Ltdd/r$b;-><init>(Ltdd/r;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    new-instance v0, Ltdd/r$c;

    .line 16842782
    .line 16842783
    invoke-direct {v0, p0}, Ltdd/r$c;-><init>(Ltdd/r;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    const-string v0, "T> constructor(\n  privat\u2026owable)\n      }\n    }\n  }"

    .line 16842791
    .line 16842792
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-object p1
.end method
