.class public final Lhvb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhvb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lhvb/d;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lhvb/d;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lhvb/d;->a:Lhvb/d;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lhvb/d;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "tag"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 40501265
    .line 40501266
    invoke-virtual {v0, p1, p2}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method
