.class public final Lqnf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 51380224
    const-string v0, "scheme"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "dpDetail"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380235
    .line 51380236
    .line 51380237
    iput-object p1, p0, Lqnf/g;->a:Ljava/lang/String;

    .line 51380238
    .line 51380239
    iput-object p2, p0, Lqnf/g;->b:Ljava/lang/String;

    .line 51380240
    .line 51380241
    iput-boolean p3, p0, Lqnf/g;->c:Z

    .line 51380242
    .line 51380243
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p4, p4, 0x4

    .line 86310913
    .line 86310914
    if-eqz p4, :cond_0

    .line 86310915
    .line 86310916
    const/4 p3, 0x0

    .line 86310917
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lqnf/g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86310918
    .line 86310919
    .line 86310920
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqnf/g;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqnf/g;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lqnf/g;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method
