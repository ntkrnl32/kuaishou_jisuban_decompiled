.class public final Lle8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle8/b$a;
    }
.end annotation


# static fields
.field public static final k:Lle8/b$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lle8/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lle8/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lle8/b;->k:Lle8/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lle8/b;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lle8/b;->a:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput p2, p0, Lle8/b;->b:I

    .line 51052565
    .line 51052566
    iput p3, p0, Lle8/b;->c:I

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lle8/b;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static final l(Lcom/kuaishou/android/model/music/Music;I)Lle8/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lle8/b;

    const-string v1, "6"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lle8/b;

    return-object v0

    :cond_0
    sget-object v0, Lle8/b;->k:Lle8/b$a;

    invoke-virtual {v0, p0, p1}, Lle8/b$a;->a(Lcom/kuaishou/android/model/music/Music;I)Lle8/b;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/lang/String;II)Lle8/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lle8/b;

    const-string v1, "5"

    const/4 v2, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lle8/b;

    return-object v0

    :cond_0
    sget-object v0, Lle8/b;->k:Lle8/b$a;

    invoke-virtual {v0, p0, p1, p2}, Lle8/b$a;->b(Ljava/lang/String;II)Lle8/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lle8/b;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lle8/b;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lle8/b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lle8/b;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lle8/b;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lle8/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lle8/b;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lle8/b;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lle8/b;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j(Landroid/app/Activity;)V
    .locals 4

    .line 17235968
    const-class v0, Lle8/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "activity"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v1, Lle8/h;->a:Lle8/h$a;

    .line 17235985
    .line 17235986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v2, Lle8/h$a;

    .line 17235990
    .line 17235991
    const-string v3, "9"

    .line 17235992
    .line 17235993
    invoke-static {p1, p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "launcher"

    .line 17236004
    .line 17236005
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v0, Lle8/e;

    .line 17236009
    .line 17236010
    invoke-direct {v0, p1, p0}, Lle8/e;-><init>(Landroid/app/Activity;Lle8/b;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1, v0}, Lle8/h$a;->a(Landroid/content/Context;Lqfk/a;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    const-class v0, Lle8/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "context"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v1, Lle8/h;->a:Lle8/h$a;

    .line 17235985
    .line 17235986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v2, Lle8/h$a;

    .line 17235990
    .line 17235991
    const-string v3, "8"

    .line 17235992
    .line 17235993
    invoke-static {p1, p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "launcher"

    .line 17236004
    .line 17236005
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v0, Lle8/g;

    .line 17236009
    .line 17236010
    invoke-direct {v0, p1, p0}, Lle8/g;-><init>(Landroid/content/Context;Lle8/b;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1, v0}, Lle8/h$a;->a(Landroid/content/Context;Lqfk/a;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;)Lle8/b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lle8/b;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lle8/b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lle8/b;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lle8/b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lle8/b;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
