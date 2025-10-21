.class public final Lrb8/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/io/File;

.field public final h:Ljava/io/File;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lrb8/n$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lrb8/n$a;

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
    iget v0, p1, Lrb8/n$b;->a:I

    .line 17235983
    .line 17235984
    iput v0, p0, Lrb8/n$a;->a:I

    .line 17235985
    .line 17235986
    iget v0, p1, Lrb8/n$b;->b:I

    .line 17235987
    .line 17235988
    iput v0, p0, Lrb8/n$a;->b:I

    .line 17235989
    .line 17235990
    iget-object v0, p1, Lrb8/n$b;->c:Ljava/lang/String;

    .line 17235991
    .line 17235992
    iput-object v0, p0, Lrb8/n$a;->c:Ljava/lang/String;

    .line 17235993
    .line 17235994
    iget-object v0, p1, Lrb8/n$b;->d:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Lrb8/n$a;->d:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iget-object v0, p1, Lrb8/n$b;->e:Ljava/util/List;

    .line 17235999
    .line 17236000
    iput-object v0, p0, Lrb8/n$a;->e:Ljava/util/List;

    .line 17236001
    .line 17236002
    iget-object v0, p1, Lrb8/n$b;->f:Ljava/util/List;

    .line 17236003
    .line 17236004
    iput-object v0, p0, Lrb8/n$a;->f:Ljava/util/List;

    .line 17236005
    .line 17236006
    iget-object v0, p1, Lrb8/n$b;->g:Ljava/io/File;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lrb8/n$a;->g:Ljava/io/File;

    .line 17236009
    .line 17236010
    iget-object v0, p1, Lrb8/n$b;->h:Ljava/io/File;

    .line 17236011
    .line 17236012
    iput-object v0, p0, Lrb8/n$a;->h:Ljava/io/File;

    .line 17236013
    .line 17236014
    iget v0, p1, Lrb8/n$b;->i:I

    .line 17236015
    .line 17236016
    iput v0, p0, Lrb8/n$a;->i:I

    .line 17236017
    .line 17236018
    iget p1, p1, Lrb8/n$b;->j:I

    .line 17236019
    .line 17236020
    iput p1, p0, Lrb8/n$a;->j:I

    .line 17236021
    .line 17236022
    return-void
.end method
