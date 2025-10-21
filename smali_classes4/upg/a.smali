.class public final Lupg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "requests"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lupg/a;->a:Ljava/util/List;

    .line 50528265
    .line 50528266
    iput-object p2, p0, Lupg/a;->b:Ljava/lang/String;

    .line 50528267
    .line 50528268
    iput-boolean p3, p0, Lupg/a;->c:Z

    .line 50528269
    .line 50528270
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lupg/a;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lupg/a;->a:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lupg/a;->c:Z

    .line 327681
    .line 327682
    return v0
.end method
