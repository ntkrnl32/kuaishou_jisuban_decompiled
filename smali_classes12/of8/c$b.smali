.class public Lof8/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lof8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:F

.field public final f:Z

.field public final g:I

.field public final h:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Lof8/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final l:Lof8/i;


# direct methods
.method public constructor <init>(Lof8/c$c;)V
    .locals 2
    .param p1    # Lof8/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lof8/c$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lof8/c$c;->a:Ljava/lang/String;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lof8/c$b;->a:Ljava/lang/String;

    .line 17235985
    .line 17235986
    iget-object v0, p1, Lof8/c$c;->b:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lof8/c$b;->b:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iget-boolean v0, p1, Lof8/c$c;->c:Z

    .line 17235991
    .line 17235992
    iput-boolean v0, p0, Lof8/c$b;->c:Z

    .line 17235993
    .line 17235994
    iget-boolean v0, p1, Lof8/c$c;->d:Z

    .line 17235995
    .line 17235996
    iput-boolean v0, p0, Lof8/c$b;->d:Z

    .line 17235997
    .line 17235998
    iget v0, p1, Lof8/c$c;->f:F

    .line 17235999
    .line 17236000
    iput v0, p0, Lof8/c$b;->e:F

    .line 17236001
    .line 17236002
    iget v0, p1, Lof8/c$c;->g:I

    .line 17236003
    .line 17236004
    iput v0, p0, Lof8/c$b;->g:I

    .line 17236005
    .line 17236006
    iget-object v0, p1, Lof8/c$c;->h:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lof8/c$b;->h:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

    .line 17236009
    .line 17236010
    iget-object v0, p1, Lof8/c$c;->j:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iput-object v0, p0, Lof8/c$b;->j:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iget v0, p1, Lof8/c$c;->i:I

    .line 17236015
    .line 17236016
    iput v0, p0, Lof8/c$b;->i:I

    .line 17236017
    .line 17236018
    iget-boolean v0, p1, Lof8/c$c;->e:Z

    .line 17236019
    .line 17236020
    iput-boolean v0, p0, Lof8/c$b;->f:Z

    .line 17236021
    .line 17236022
    iget-object v0, p1, Lof8/c$c;->k:Lof8/d;

    .line 17236023
    .line 17236024
    iput-object v0, p0, Lof8/c$b;->k:Lof8/d;

    .line 17236025
    .line 17236026
    iget-object p1, p1, Lof8/c$c;->l:Lof8/i;

    .line 17236027
    .line 17236028
    iput-object p1, p0, Lof8/c$b;->l:Lof8/i;

    .line 17236029
    .line 17236030
    return-void
.end method

.method public synthetic constructor <init>(Lof8/c$c;Lof8/c$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lof8/c$b;-><init>(Lof8/c$c;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public a()Lof8/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lof8/c$b;->l:Lof8/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lof8/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lof8/c$b;->k:Lof8/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lof8/c$b;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lof8/c$b;->h:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lof8/c$b;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()F
    .locals 1

    .line 65536
    iget v0, p0, Lof8/c$b;->e:F

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lof8/c$b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Lof8/c$b;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lof8/c$b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lof8/c$b;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lof8/c$b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lof8/c$b;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
