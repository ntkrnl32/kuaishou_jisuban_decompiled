.class public Lec8/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec8/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:F

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Landroid/graphics/Typeface;

.field public final l:I


# direct methods
.method public constructor <init>(Lec8/q$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lec8/q$a;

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
    iget v0, p1, Lec8/q$b;->a:I

    .line 17235983
    .line 17235984
    iput v0, p0, Lec8/q$a;->a:I

    .line 17235985
    .line 17235986
    iget-object v0, p1, Lec8/q$b;->b:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lec8/q$a;->b:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iget v0, p1, Lec8/q$b;->c:I

    .line 17235991
    .line 17235992
    iput v0, p0, Lec8/q$a;->c:I

    .line 17235993
    .line 17235994
    iget v0, p1, Lec8/q$b;->d:F

    .line 17235995
    .line 17235996
    iput v0, p0, Lec8/q$a;->d:F

    .line 17235997
    .line 17235998
    iget-boolean v0, p1, Lec8/q$b;->e:Z

    .line 17235999
    .line 17236000
    iput-boolean v0, p0, Lec8/q$a;->e:Z

    .line 17236001
    .line 17236002
    iget v0, p1, Lec8/q$b;->f:I

    .line 17236003
    .line 17236004
    iput v0, p0, Lec8/q$a;->f:I

    .line 17236005
    .line 17236006
    iget v0, p1, Lec8/q$b;->g:I

    .line 17236007
    .line 17236008
    iput v0, p0, Lec8/q$a;->g:I

    .line 17236009
    .line 17236010
    iget v0, p1, Lec8/q$b;->h:I

    .line 17236011
    .line 17236012
    iput v0, p0, Lec8/q$a;->h:I

    .line 17236013
    .line 17236014
    iget v0, p1, Lec8/q$b;->i:I

    .line 17236015
    .line 17236016
    iput v0, p0, Lec8/q$a;->i:I

    .line 17236017
    .line 17236018
    iget-boolean v0, p1, Lec8/q$b;->j:Z

    .line 17236019
    .line 17236020
    iput-boolean v0, p0, Lec8/q$a;->j:Z

    .line 17236021
    .line 17236022
    iget-object v0, p1, Lec8/q$b;->l:Landroid/graphics/Typeface;

    .line 17236023
    .line 17236024
    iput-object v0, p0, Lec8/q$a;->k:Landroid/graphics/Typeface;

    .line 17236025
    .line 17236026
    iget p1, p1, Lec8/q$b;->k:I

    .line 17236027
    .line 17236028
    iput p1, p0, Lec8/q$a;->l:I

    .line 17236029
    .line 17236030
    return-void
.end method
