.class public final Lretrofit2/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/o$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lokhttp3/HttpUrl;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lokhttp3/Headers;

.field public final f:Lokhttp3/MediaType;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Lretrofit2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lretrofit2/l<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(Lretrofit2/o$a;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p1, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 17235972
    .line 17235973
    iput-object v0, p0, Lretrofit2/o;->a:Ljava/lang/reflect/Method;

    .line 17235974
    .line 17235975
    iget-object v0, p1, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 17235976
    .line 17235977
    iget-object v0, v0, Lretrofit2/q;->c:Lokhttp3/HttpUrl;

    .line 17235978
    .line 17235979
    iput-object v0, p0, Lretrofit2/o;->b:Lokhttp3/HttpUrl;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lretrofit2/o$a;->n:Ljava/lang/String;

    .line 17235982
    .line 17235983
    iput-object v0, p0, Lretrofit2/o;->c:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget-object v0, p1, Lretrofit2/o$a;->r:Ljava/lang/String;

    .line 17235986
    .line 17235987
    iput-object v0, p0, Lretrofit2/o;->d:Ljava/lang/String;

    .line 17235988
    .line 17235989
    iget-object v0, p1, Lretrofit2/o$a;->s:Lokhttp3/Headers;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lretrofit2/o;->e:Lokhttp3/Headers;

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lretrofit2/o$a;->t:Lokhttp3/MediaType;

    .line 17235994
    .line 17235995
    iput-object v0, p0, Lretrofit2/o;->f:Lokhttp3/MediaType;

    .line 17235996
    .line 17235997
    iget-boolean v0, p1, Lretrofit2/o$a;->o:Z

    .line 17235998
    .line 17235999
    iput-boolean v0, p0, Lretrofit2/o;->g:Z

    .line 17236000
    .line 17236001
    iget-boolean v0, p1, Lretrofit2/o$a;->p:Z

    .line 17236002
    .line 17236003
    iput-boolean v0, p0, Lretrofit2/o;->h:Z

    .line 17236004
    .line 17236005
    iget-boolean v0, p1, Lretrofit2/o$a;->q:Z

    .line 17236006
    .line 17236007
    iput-boolean v0, p0, Lretrofit2/o;->i:Z

    .line 17236008
    .line 17236009
    iget-object v0, p1, Lretrofit2/o$a;->v:[Lretrofit2/l;

    .line 17236010
    .line 17236011
    iput-object v0, p0, Lretrofit2/o;->j:[Lretrofit2/l;

    .line 17236012
    .line 17236013
    iget-boolean p1, p1, Lretrofit2/o$a;->w:Z

    .line 17236014
    .line 17236015
    iput-boolean p1, p0, Lretrofit2/o;->k:Z

    .line 17236016
    .line 17236017
    return-void
.end method
