.class public final Lcom/kwai/kmp/sdk/networking/core/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/kmp/sdk/networking/core/e;

.field public static b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/sdk/networking/core/h;",
            "-",
            "Ln2a/f;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/sdk/networking/core/h;",
            "-",
            "Ln2a/f;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/e;

    invoke-direct {v0}, Lcom/kwai/kmp/sdk/networking/core/e;-><init>()V

    sput-object v0, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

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

.method public static synthetic b(Lcom/kwai/kmp/sdk/networking/core/e;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V
    .locals 2

    .line 118816768
    const-class p3, Lcom/kwai/kmp/sdk/networking/core/e;

    .line 118816769
    .line 118816770
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result p6

    .line 118816774
    const/4 v0, 0x0

    .line 118816775
    if-eqz p6, :cond_0

    .line 118816776
    .line 118816777
    const/4 p6, 0x7

    .line 118816778
    new-array p6, p6, [Ljava/lang/Object;

    .line 118816779
    .line 118816780
    const/4 v1, 0x0

    .line 118816781
    aput-object p0, p6, v1

    .line 118816782
    .line 118816783
    const/4 v1, 0x1

    .line 118816784
    aput-object p1, p6, v1

    .line 118816785
    .line 118816786
    const/4 v1, 0x2

    .line 118816787
    aput-object p2, p6, v1

    .line 118816788
    .line 118816789
    const/4 v1, 0x3

    .line 118816790
    aput-object v0, p6, v1

    .line 118816791
    .line 118816792
    const/4 v1, 0x4

    .line 118816793
    aput-object p4, p6, v1

    .line 118816794
    .line 118816795
    const/4 v1, 0x5

    .line 118816796
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816797
    .line 118816798
    .line 118816799
    move-result-object p5

    .line 118816800
    aput-object p5, p6, v1

    .line 118816801
    .line 118816802
    const/4 p5, 0x6

    .line 118816803
    aput-object v0, p6, p5

    .line 118816804
    .line 118816805
    const-string p5, "5"

    .line 118816806
    .line 118816807
    invoke-static {p6, v0, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816808
    .line 118816809
    .line 118816810
    move-result p3

    .line 118816811
    if-eqz p3, :cond_0

    .line 118816812
    .line 118816813
    return-void

    .line 118816814
    :cond_0
    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 118816815
    .line 118816816
    .line 118816817
    return-void
.end method


# virtual methods
.method public final a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/g<",
            "TT;>;",
            "Lcom/kwai/kmp/sdk/networking/core/h;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/sdk/networking/core/h;",
            "-",
            "Ln2a/f;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/sdk/networking/core/f<",
            "+TT;>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/kmp/sdk/networking/core/e;

    .line 67764225
    .line 67764226
    const-string v6, "4"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "serializer"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "requestParam"

    .line 67764246
    .line 67764247
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string v0, "callback"

    .line 67764251
    .line 67764252
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    if-nez p3, :cond_1

    .line 67764256
    .line 67764257
    sget-object p3, Lcom/kwai/kmp/sdk/networking/core/e;->b:Lqfk/p;

    .line 67764258
    .line 67764259
    if-nez p3, :cond_1

    .line 67764260
    .line 67764261
    sget-object p1, Lcom/kwai/kmp/sdk/networking/core/d;->a:Lcom/kwai/kmp/sdk/networking/core/d;

    .line 67764262
    .line 67764263
    invoke-static {p4, p2, p1}, Lcom/kwai/kmp/sdk/networking/core/a;->a(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;)V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void

    .line 67764267
    :cond_1
    :try_start_0
    new-instance v0, Ln2a/f;

    .line 67764268
    .line 67764269
    new-instance v1, Lcom/kwai/kmp/sdk/networking/core/e$a;

    .line 67764270
    .line 67764271
    invoke-direct {v1, p1, p4, p2}, Lcom/kwai/kmp/sdk/networking/core/e$a;-><init>(Lmhk/g;Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-direct {v0, v1}, Ln2a/f;-><init>(Ln2a/b;)V

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-interface {p3, p2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764278
    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :catch_0
    move-exception p1

    .line 67764282
    new-instance p3, Ln2a/c;

    .line 67764283
    .line 67764284
    invoke-direct {p3, p1}, Ln2a/c;-><init>(Ljava/lang/Exception;)V

    .line 67764285
    .line 67764286
    .line 67764287
    invoke-static {p4, p2, p3}, Lcom/kwai/kmp/sdk/networking/core/a;->a(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;)V

    .line 67764288
    .line 67764289
    .line 67764290
    :goto_0
    return-void
.end method
